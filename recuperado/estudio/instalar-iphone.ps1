# Instala lo que el PC necesita para el iPhone en Alex MOBILATOR (11-dic-2026).
# Lo lanza Alex con «Instalar lo que falta» (pide administrador). Todo es relativo a ESTA carpeta
# (requerimientos\, junto al .exe): no usa rutas de ningún PC.
#
#   instalar-iphone.ps1 [-Servicio] -Apple -Filtro [-Registro <archivo>] [-Simulacro]
#     -Servicio   el servicio USB de Apple (Apple Mobile Device Service) SIN iTunes ni Dispositivos Apple:
#                 baja el instalador oficial de iTunes de apple.com, comprueba que lo firme Apple, saca de
#                 adentro AppleMobileDeviceSupport64.msi (solo el servicio y su driver) y lo instala en
#                 silencio. Queda como servicio de Windows que arranca solo: no hay app que abrir (17-dic-2026)
#     -Apple      driver USB de Apple (iphone\appleusb\AppleUsb.inf) con pnputil
#     -Filtro     filtro libusb0 SOLO sobre el iPhone conectado, encima del driver de Apple
#     -Registro   archivo donde deja lo que hizo (Alex lo pasa a su registro)
#     -Simulacro  no cambia nada: comprueba huellas y dice lo que haría (sirve sin administrador)
#
# Códigos de salida (Alex muestra uno distinto por cada fallo, RQ-xx con el mismo número; 17-dic-2026,
# antes cinco fallos distintos salían todos como RQ-01):
#    0 bien · 1 error no previsto · 2 falta el iPhone conectado (para el filtro) · 3 un archivo no
#    coincide con su huella · 4 sin administrador · 5 bien, pero falta desconectar y conectar el cable
#   20 pnputil no instaló el driver de Apple · 21 hay otra libusb0 que no sirve · 22 no se pudo copiar a
#   System32 · 23 no se creó el servicio libusb0 · 24 install-filter falló · 25 el filtro no quedó en el
#   iPhone · 26 Windows no deja cargar el filtro (se quitó, el iPhone queda como estaba) · 27 hay más de
#   un iPhone · 28 PowerShell de 32 bits
#   30 no se pudo bajar el instalador de Apple (internet) · 31 lo bajado no está firmado por Apple ·
#   32 no se pudo sacar el MSI · 33 el MSI no se instaló · 34 el servicio quedó instalado pero no arranca
#   36 Windows no deja activar el iPhone (sigue desactivado o con otro código; el filtro no se quita) (22-dic)
#   RQ-06, 07, 08, 40, 41 y 90 los pone Alex (Iphone.cpp y windows.cpp): no usarlos aquí
# Antes de cambiar nada comprueba la huella SHA-256 de cada archivo (las mismas del LEEME.txt).
# Se basa en herramientas-qa\instalar_filtro_iphone.ps1 (Astra, 8-dic), sin sus rutas de este PC.
param([switch]$Servicio, [switch]$Apple, [switch]$Filtro, [string]$Registro = "", [switch]$Simulacro)

$ErrorActionPreference = 'Stop'
Write-Host "No cierres esta ventana: se cierra sola. · Não feche esta janela: ela fecha sozinha. · Don't close this window: it closes by itself."
$utf8 = New-Object System.Text.UTF8Encoding($false)   # ::new() no existe en PowerShell 4 (22-dic)
if ($Registro) { try { [IO.File]::WriteAllText($Registro, '', $utf8) } catch { } }
# 22-dic: cada línea va al archivo en el momento. Antes se escribía todo al final y, si cerraban la ventana, no quedaba nada.
function Anotar([string]$t) {
    if ($Registro) { try { [IO.File]::AppendAllText($Registro, "$t`r`n", $utf8) } catch { } }
    Write-Output $t
}
# 27-dic (E219): si el servicio de Apple no se pudo poner, el driver y el filtro se ponen igual y su fallo se dice al final.
# Los códigos propios del driver y del filtro (20 a 28 y 36) mandan sobre él.
$falloServicio = 0
function Terminar([int]$codigo) {
    if ($script:falloServicio -and $codigo -in 0, 2, 5) { $codigo = $script:falloServicio }
    Anotar "fin: código $codigo"
    exit $codigo
}

# 22-dic: corre un programa, deja lo que dijo en $dicho y devuelve su código de salida. Con 'Stop' y 2>&1, PowerShell 5.1
# vuelve excepción cualquier línea de error del programa y todo terminaba en RQ-01. OJO: aquí un fallo ya no frena solo,
# hay que mirar el código en cada llamada (-1 = el programa no arrancó).
$dicho = ''
function Correr([string]$programa, [string[]]$a) {
    $ErrorActionPreference = 'Continue'
    $global:LASTEXITCODE = -1
    $script:dicho = (& $programa @a 2>&1 | Out-String).Trim()
    return $global:LASTEXITCODE
}

# pnputil con lo que contestó en el registro (antes iba a Out-Null y el 19-dic no se supo por qué no sirvió).
# Devuelve solo su código de salida.
function Pnp([string[]]$a) {
    $c = Correr 'pnputil.exe' $a
    Anotar "pnputil $($a[0]): $c · $($script:dicho -replace '\s+', ' ')" | Out-Null
    return $c
}
# 22-dic: si Windows tiene desactivado el iPhone (código 22), lo activa y lo comprueba, hasta 3 veces. $false = sigue en 22.
# Antes ApagarYPrender no miraba si había vuelto a prenderlo y el iPhone podía quedar desactivado.
function Prender([string]$id) {
    for ($i = 1; $i -le 4; $i++) {
        $d = Get-PnpDevice -InstanceId $id -ErrorAction SilentlyContinue
        if (-not $d -or [int]$d.Problem -ne 22) { return $true }
        if ($i -eq 4) { break }
        Anotar "Windows tiene desactivado el iPhone (código 22): se activa, intento $i" | Out-Null
        try { Enable-PnpDevice -InstanceId $id -Confirm:$false } catch { Anotar "no se pudo activar: $($_.Exception.Message)" | Out-Null }
        Start-Sleep -Seconds 2
    }
    return $false
}
# Apagarlo y prenderlo: para Windows es como desconectar y conectar el cable. /disable-device y /enable-device
# existen desde Windows 10 2004; antes, con los cmdlets de PnpDevice.
function ApagarYPrender([string]$id) {
    if ((Pnp '/disable-device', $id) -in 0, 3010) { Start-Sleep -Seconds 2; $null = Pnp '/enable-device', $id }
    else {
        try { Disable-PnpDevice -InstanceId $id -Confirm:$false; Start-Sleep -Seconds 2; Enable-PnpDevice -InstanceId $id -Confirm:$false }
        catch { Anotar "no se pudo apagar y prender el dispositivo: $($_.Exception.Message)" | Out-Null; try { Enable-PnpDevice -InstanceId $id -Confirm:$false } catch { } }
    }
    $null = Prender $id
}
# Vuelve a arrancar el dispositivo, como si se desconectara el cable (/restart-device, Windows 10 2004).
# 19-dic noche (fila 126, XS Max): 3010 quiere decir que Windows NO pudo reiniciarlo ahora (alguien lo tiene
# abierto) y antes eso contaba como bien. Ahora solo el 0 cuenta; si no, se apaga y se prende.
function Reiniciar([string]$id) {
    if ((Pnp '/restart-device', $id) -ne 0) { ApagarYPrender $id }
}
# Segunda vía (fila 126): el servicio de Apple tiene abierto el iPhone y Windows no lo suelta. Con el servicio parado
# un momento se apaga y se prende; el servicio vuelve a arrancar SIEMPRE, salga como salga. Con «Dispositivos
# Apple» de la Store no hay servicio de Windows que parar: solo se apaga y se prende.
function SinServicioApple([scriptblock]$hacer) {
    $n = 'Apple Mobile Device Service'
    $parado = $false
    if ((Get-Service -Name $n -ErrorAction SilentlyContinue).Status -eq 'Running') {
        try { Stop-Service -Name $n -Force -ErrorAction Stop; $parado = $true; Anotar "servicio de Apple parado un momento" | Out-Null }
        catch { Anotar "no se pudo parar el servicio de Apple: $($_.Exception.Message)" | Out-Null }
    }
    try { & $hacer }
    finally {
        if ($parado) {
            try { Start-Service -Name $n -ErrorAction Stop; Anotar "servicio de Apple en marcha otra vez" | Out-Null }
            catch { Anotar "[mal] el servicio de Apple no volvió a arrancar: $($_.Exception.Message)" | Out-Null }
        }
    }
}
# libusb0 está cargado en la pila de ESTE iPhone. No el estado del servicio: WMI lo daba «Stopped» con el filtro cargado (17-dic).
function Cargado([string]$id) {
    return @((Get-PnpDeviceProperty -InstanceId $id -KeyName 'DEVPKEY_Device_Stack' -ErrorAction SilentlyContinue).Data) -contains '\Driver\libusb0'
}
# Espera (12 s como mucho) a que el iPhone vuelva y dice si quedó sano y con libusb0 cargado.
function Mirar([string]$id) {
    $r = @{ Presente = $false; Problema = 0; Cargado = $false }
    for ($i = 0; $i -lt 12; $i++) {
        Start-Sleep -Seconds 1
        $d = Get-PnpDevice -InstanceId $id -ErrorAction SilentlyContinue
        $r.Presente = [bool]($d -and $d.Present)
        $r.Problema = if ($r.Presente) { [int]$d.Problem } else { 0 }
        $r.Cargado = $r.Presente -and (Cargado $id)
        if ($r.Presente -and $i -ge 2 -and ($r.Cargado -or $r.Problema -ne 0)) { break }
    }
    return $r
}

$aqui = $PSScriptRoot
$huellas = @{
    'iphone\appleusb\AppleUsb.inf'         = '71EF7DBEF3E7B2C1BDC32C1A4400AA5F92C5C7EEE9EF6261385C54CD9D0E26A6'
    'iphone\appleusb\AppleUSB.cat'         = '775E43292702903D1F3991B655DDE23CCB378052D28F7E0E8F89E2F4580A7387'
    'iphone\appleusb\AppleKmdfFilter.sys'  = '72FE475D8ADA0CC2E26A4E659CA7D03BDB8D3061B4A689016A54EB52B18773A3'
    'iphone\appleusb\AppleLowerFilter.sys' = 'AC3469AC659287626B05CDA0DA457B63ED78241D4F20C60778F6292D6E158346'
    'iphone\appleusb\AppleUsbFilter.dll'   = '17FA26EA576E98F40EB2A353123D27232335E3A20C8D91465EC83710BC1A8EAE'
    'iphone\libusb0\libusb0.sys'           = '8058F2AFE6EF96A7D2DED432997FD8655970C9EA75A938EE4557D6A2CB4CC989'
    'iphone\libusb0\libusb0.dll'           = '4F18B5D2C28AA66B648C8683C6D09B52B92CBBEE85984BBEFAD5F38A64BC2A14'
    'iphone\libusb0\install-filter.exe'    = 'DF2ABF387893332F28C4DF68B10A6B176DC9706142055DCCCCF447F5A9CEDE2D'
}

try {
    Anotar "Alex requerimientos iPhone · $(Get-Date -Format 'yyyy-MM-dd HH:mm:ss') · carpeta $aqui$(if ($Simulacro) { ' · SIMULACRO' })"
    foreach ($k in $huellas.Keys) {
        $p = Join-Path $aqui $k
        if (-not (Test-Path -LiteralPath $p)) { Anotar "[mal] falta $k"; Terminar 3 }
        if ((Get-FileHash -LiteralPath $p -Algorithm SHA256).Hash -ne $huellas[$k]) { Anotar "[mal] $k no coincide con su huella"; Terminar 3 }
    }
    Anotar "[bien] los $($huellas.Count) archivos coinciden con sus huellas"

    $admin = ([Security.Principal.WindowsPrincipal][Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltInRole]::Administrator)
    if (-not $Simulacro -and -not $admin) { Anotar "[mal] hace falta administrador"; Terminar 4 }
    if (-not [Environment]::Is64BitProcess) { Anotar "[mal] hace falta PowerShell de 64 bits"; Terminar 28 }

    function Iphones { @(Get-PnpDevice -PresentOnly -ErrorAction SilentlyContinue | Where-Object { $_.InstanceId -match '^USB\\VID_05AC&PID_12[0-9A-F]{2}\\[^\\&]+$' }) }
    $iphones = @(Iphones)
    Anotar "iPhone conectados: $($iphones.Count)$(if ($iphones.Count) { ' (' + ($iphones.InstanceId -join ', ') + ')' })"

    # --- 0. Servicio USB de Apple, sin iTunes ni Dispositivos Apple (17-dic) ---
    function PonerServicio {
        $nombre = 'Apple Mobile Device Service'
        if (Get-Service -Name $nombre -ErrorAction SilentlyContinue) { Anotar "servicio de Apple: ya está" }
        elseif ($Simulacro) { Anotar "SIMULACRO: bajaría iTunes64Setup.exe de apple.com, sacaría AppleMobileDeviceSupport64.msi y lo instalaría con msiexec /qn" }
        else {
            $tmp = Join-Path $env:TEMP 'Alex-servicio-apple'
            Remove-Item -LiteralPath $tmp -Recurse -Force -ErrorAction SilentlyContinue
            New-Item -ItemType Directory -Force -Path $tmp | Out-Null
            $exe = Join-Path $tmp 'iTunes64Setup.exe'
            try {
                [Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
                Anotar "bajando el instalador oficial de Apple (unos 200 MB)…"
                # 27-dic (E208): a trozos. Invoke-WebRequest junta los 200 MB en memoria y el archivo no crecía: Alex mide por él
                # cuánto va, el avance parecía congelado y cerraban la ventana (RQ-40).
                $ped = [Net.HttpWebRequest]::Create('https://www.apple.com/itunes/download/win64')
                $ped.UserAgent = 'Mozilla/5.0'
                $res = $ped.GetResponse()
                $total = $res.ContentLength
                try {
                    $arch = [IO.File]::Create($exe)
                    try { $res.GetResponseStream().CopyTo($arch, 1MB); $bajo = $arch.Length } finally { $arch.Dispose() }
                } finally { $res.Close() }
                if ($total -gt 0 -and $bajo -ne $total) { throw "se cortó en $bajo de $total bytes" }   # sin esto pasaría por mal firmado (RQ-31)
            } catch { Anotar "[mal] no se pudo bajar de apple.com: $($_.Exception.Message)"; $script:falloServicio = 30; return }
            $firma = Get-AuthenticodeSignature -LiteralPath $exe
            if ($firma.Status -ne 'Valid' -or $firma.SignerCertificate.Subject -notmatch '^CN=Apple Inc\.') {
                Anotar "[mal] el archivo bajado no tiene la firma de Apple ($($firma.Status), $($firma.SignerCertificate.Subject))"; $script:falloServicio = 31; return
            }
            Anotar "[bien] instalador firmado por Apple ($([math]::Round((Get-Item $exe).Length / 1MB)) MB)"
            $sale = Join-Path $tmp 'extraido'
            $p = Start-Process -FilePath $exe -ArgumentList "/extract `"$sale`"" -PassThru -Wait
            $msi = Join-Path $sale 'AppleMobileDeviceSupport64.msi'
            if ($p.ExitCode -ne 0 -or -not (Test-Path -LiteralPath $msi)) { Anotar "[mal] no se pudo sacar el MSI (salida $($p.ExitCode))"; $script:falloServicio = 32; return }
            if ((Get-AuthenticodeSignature -LiteralPath $msi).Status -ne 'Valid') { Anotar "[mal] el MSI no tiene firma válida"; $script:falloServicio = 31; return }
            $p = Start-Process -FilePath 'msiexec.exe' -ArgumentList "/i `"$msi`" /qn /norestart /l*v `"$tmp\msi.log`"" -PassThru -Wait
            # 0 bien · 3010 bien, pide reiniciar · 1641 bien, reinició
            if ($p.ExitCode -notin 0, 3010, 1641) { Anotar "[mal] msiexec salió con $($p.ExitCode) (registro: $tmp\msi.log)"; $script:falloServicio = 33; return }
            Anotar "[bien] servicio de Apple instalado (msiexec $($p.ExitCode))"
            try { Set-Service -Name $nombre -StartupType Automatic; Start-Service -Name $nombre } catch { }
            $hasta = (Get-Date).AddSeconds(30)
            while ((Get-Service -Name $nombre -ErrorAction SilentlyContinue).Status -ne 'Running' -and (Get-Date) -lt $hasta) { Start-Sleep -Milliseconds 500 }
            if ((Get-Service -Name $nombre -ErrorAction SilentlyContinue).Status -ne 'Running') { Anotar "[mal] el servicio no arranca"; $script:falloServicio = 34; return }
            Anotar "[bien] servicio de Apple corriendo"
            Remove-Item -LiteralPath $exe -Force -ErrorAction SilentlyContinue   # 200 MB que ya no hacen falta
        }
    }
    if ($Servicio) {
        try { PonerServicio }
        catch { Anotar "[mal] servicio de Apple: $($_.Exception.Message)"; $script:falloServicio = 1 }
    }

    # --- 1. Driver USB de Apple ---
    if ($Apple) {
        $inf = Join-Path $aqui 'iphone\appleusb\AppleUsb.inf'
        $ya = @(Get-ChildItem (Join-Path $env:windir 'System32\DriverStore\FileRepository') -Directory -Filter 'appleusb.inf_*' -ErrorAction SilentlyContinue)
        if ($ya.Count) { Anotar "driver de Apple: ya está en el almacén de Windows ($($ya[0].Name)); se vuelve a pasar por pnputil igual" }
        if ($Simulacro) { Anotar "SIMULACRO: pnputil /add-driver `"$inf`" /install" }
        else {
            $sale = Correr 'pnputil.exe' @('/add-driver', $inf, '/install')
            Anotar $dicho
            # 0 bien · 3010 bien, pide reiniciar · 259 (ERROR_NO_MORE_ITEMS) ya estaba y ningún equipo lo necesitó
            if ($sale -notin 0, 3010, 259) { Anotar "[mal] pnputil salió con $sale"; Terminar 20 }
            Anotar "[bien] driver de Apple (pnputil $sale)"
        }
    }

    # --- 2. Filtro libusb0 sobre el iPhone ---
    if ($Filtro) {
        $sysDst = Join-Path $env:windir 'System32\drivers\libusb0.sys'
        $dllDst = Join-Path $env:windir 'System32\libusb0.dll'
        $copias = @(
            @{ De = 'iphone\libusb0\libusb0.sys'; A = $sysDst }
            @{ De = 'iphone\libusb0\libusb0.dll'; A = $dllDst }
        )
        foreach ($c in $copias) {
            $de = Join-Path $aqui $c.De
            if (Test-Path -LiteralPath $c.A) {
                if ((Get-FileHash -LiteralPath $c.A).Hash -ne $huellas[$c.De]) {
                    # La puso otro programa (Zadig, herramientas de consolas…): no se pisa. Si es libusb-win32
                    # 1.2.6 o más nueva y su firma vale, hace lo mismo y se usa esa.
                    $v = (Get-Item -LiteralPath $c.A).VersionInfo
                    $num = [version]('{0}.{1}.{2}.{3}' -f $v.FileMajorPart, $v.FileMinorPart, $v.FileBuildPart, $v.FilePrivatePart)
                    $firma = (Get-AuthenticodeSignature -LiteralPath $c.A).Status
                    Anotar "ya hay otra versión en $($c.A): $num, firma $firma"
                    if ($num -lt [version]'1.2.6.0' -or ($c.A -eq $sysDst -and $firma -ne 'Valid')) { Anotar "[mal] esa versión no sirve para Alex y no se toca"; Terminar 21 }
                }
                else { Anotar "ya está $($c.A)" }
            }
            elseif ($Simulacro) { Anotar "SIMULACRO: copiar $de -> $($c.A)" }
            else {
                try { [IO.File]::Copy($de, $c.A, $false); Anotar "copiado $($c.A)" }
                catch { Anotar "[mal] no se pudo copiar $($c.A): $($_.Exception.Message)"; Terminar 22 }
            }
        }
        $svc = 'HKLM:\SYSTEM\CurrentControlSet\Services\libusb0'
        $haySvc = Test-Path -LiteralPath $svc
        if ($iphones.Count -eq 0 -and -not $Simulacro) {
            # 19-dic noche: pulsado justo cuando el iPhone se reiniciaba (Modo desarrollador) o se reconectaba: se le
            # espera hasta 60 s en vez de salir con 2 y tener que pedir otra vez el permiso de administrador.
            Anotar "esperando a que el iPhone aparezca (hasta 60 s)…"
            for ($i = 0; $i -lt 60 -and $iphones.Count -eq 0; $i++) { Start-Sleep -Seconds 1; $iphones = @(Iphones) }
            Anotar "iPhone conectados: $($iphones.Count)"
        }
        if ($iphones.Count -ne 1) {
            if ($iphones.Count -eq 0) { Anotar "[falta] conecta el iPhone con el cable (desbloqueado) y vuelve a pulsar: el filtro se pone solo sobre él" }
            else { Anotar "[falta] hay $($iphones.Count) iPhone conectados: deja uno solo"; Terminar 27 }
            Terminar 2
        }
        $id = $iphones[0].InstanceId
        # 22-dic: si llegó desactivado (código 22), primero se activa: estando así, el filtro no puede cargar.
        if (-not $Simulacro -and -not (Prender $id)) { Anotar "[mal] Windows sigue teniendo desactivado el iPhone (código 22)"; Terminar 36 }
        $clave = "HKLM:\SYSTEM\CurrentControlSet\Enum\$id"
        $p = Get-ItemProperty -LiteralPath $clave
        # Caso visto el 9-dic: el filtro sigue en el iPhone pero el servicio libusb0 desapareció
        # (Windows da el código 19 y nadie ve el teléfono). Se crea el servicio otra vez.
        if ($p.UpperFilters -contains 'libusb0' -and -not $haySvc) {
            if ($Simulacro) { Anotar "SIMULACRO: sc.exe create libusb0 (el filtro está en el iPhone pero falta el servicio) y pnputil /restart-device" }
            else {
                & sc.exe create libusb0 type= kernel start= demand error= normal binPath= 'System32\drivers\libusb0.sys' DisplayName= 'libusb-win32 - Kernel Driver, Version 1.2.6.0' | Out-Null
                if ($LASTEXITCODE -ne 0) { Anotar "[mal] no se pudo crear el servicio libusb0 ($LASTEXITCODE)"; Terminar 23 }
                Anotar "[bien] servicio libusb0 creado de nuevo"
            }
        }
        # 22-dic: anotado pero sin cargar (IP-12 en círculo): se vuelve a pasar install-filter igual. Si ahí falla no se
        # termina: el filtro ya estaba y queda reiniciar el dispositivo, como antes.
        $anotado = $p.UpperFilters -contains 'libusb0'
        if ($anotado -and (Cargado $id)) { Anotar "[bien] el filtro ya está sobre $id" }
        else {
            if ($anotado) { Anotar "el filtro está anotado en el iPhone pero Windows no lo cargó: se vuelve a poner" }
            $exe = Join-Path $aqui 'iphone\libusb0\install-filter.exe'
            if ($Simulacro) { Anotar "SIMULACRO: `"$exe`" install `"--device-id=$id`"" }
            else {
                $sale = Correr $exe @('install', "--device-id=$id")
                Anotar $dicho
                if ($sale -ne 0) { Anotar "[mal] install-filter salió con $sale"; if (-not $anotado) { Terminar 24 } }
                if ((Get-ItemProperty -LiteralPath $clave).UpperFilters -notcontains 'libusb0') { Anotar "[mal] el filtro no aparece en el iPhone"; Terminar 25 }
                if ($sale -eq 0) { Anotar "[bien] filtro puesto" }
            }
        }
        # --- 3. Dejarlo ACTIVO ahora ---
        # Windows solo carga el filtro cuando el iPhone vuelve a arrancar. Antes se le pedía a la persona que
        # desconectara el cable; quien no lo hacía veía «libusb0 ve 0 iPhone» con todo instalado (Gambo, 17-dic).
        if ($Simulacro) { Anotar "SIMULACRO: reiniciar el dispositivo $id y comprobar que libusb0 quedó cargado"; Terminar 0 }
        Reiniciar $id
        $estado = Mirar $id
        Anotar "tras reiniciarlo: presente $($estado.Presente), código de Windows $($estado.Problema), libusb0 cargado $($estado.Cargado)"
        if ($estado.Presente -and $estado.Problema -eq 0 -and -not $estado.Cargado) {
            $estado = SinServicioApple { ApagarYPrender $id; Mirar $id }
            Anotar "tras apagarlo y prenderlo: presente $($estado.Presente), código de Windows $($estado.Problema), libusb0 cargado $($estado.Cargado)"
        }
        # 22-dic: antes de juzgar. Con cualquier código se quitaba el filtro y se culpaba a Integridad de memoria, también con
        # el 22 (desactivado) que podía haber dejado el propio instalador.
        if ($estado.Presente -and $estado.Problema -eq 22) {
            if (-not (Prender $id)) { Anotar "[mal] Windows sigue teniendo desactivado el iPhone (código 22)"; Terminar 36 }
            $estado = Mirar $id
            Anotar "tras activarlo: presente $($estado.Presente), código de Windows $($estado.Problema), libusb0 cargado $($estado.Cargado)"
        }
        if ($estado.Presente -and $estado.Problema -eq 14) { Anotar "[falta] Windows pide reiniciar el PC para terminar (código 14)"; Terminar 5 }
        # 19, 31, 37, 39, 48 y 52: Windows no pudo cargar un driver de la pila. Con otro código la culpa no es del filtro.
        if ($estado.Presente -and $estado.Problema -ne 0 -and $estado.Problema -notin 19, 31, 37, 39, 48, 52) {
            Anotar "[mal] Windows marca el iPhone con el código $($estado.Problema); el filtro no se quita"
            Terminar 36
        }
        if ($estado.Presente -and $estado.Problema -ne 0) {
            # Un filtro que Windows no deja cargar deja al iPhone sin funcionar en NADA (ni iTunes): se quita.
            $hvci = (Get-ItemProperty 'HKLM:\SYSTEM\CurrentControlSet\Control\DeviceGuard\Scenarios\HypervisorEnforcedCodeIntegrity' -ErrorAction SilentlyContinue).Enabled
            Anotar "[mal] Windows no deja arrancar el iPhone con el filtro (código $($estado.Problema); integridad de memoria $(if ($hvci) { 'encendida' } else { 'apagada' }))"
            $sale = Correr (Join-Path $aqui 'iphone\libusb0\install-filter.exe') @('uninstall', "--device-id=$id")
            Anotar "install-filter uninstall: $sale · $dicho"
            Reiniciar $id
            Anotar "filtro $(if ($sale -eq 0) { 'quitado' } else { 'SIN quitar' }); el iPhone quedó con el código $((Mirar $id).Problema)"
            Terminar 26
        }
        if (-not $estado.Presente -or -not $estado.Cargado) { Anotar "[falta] desconecta y vuelve a conectar el cable"; Terminar 5 }
        Anotar "[bien] el filtro está activo, sin desconectar el cable"
    }
    Terminar 0
}
catch {
    Anotar "[mal] línea $($_.InvocationInfo.ScriptLineNumber): $($_.Exception.Message)"
    Terminar 1
}
