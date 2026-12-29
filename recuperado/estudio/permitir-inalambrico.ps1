# Deja entrar al iPhone por la red al modo inalámbrico de Alex MOBILATOR (11-dic-2026, noche).
# Lo lanza Alex con «Permitir en el firewall» (pide administrador), en UNA sola elevación:
#   1. borra las reglas de BLOQUEO de entrada que Windows haya creado para ese programa (las crea su
#      aviso de firewall si se cancela; en Windows un bloqueo le gana a cualquier permiso),
#   2. agrega «Alex MOBILATOR - modo inalambrico»: entrada, permitir, redes privadas y públicas.
#
#   permitir-inalambrico.ps1 -Programa <ruta de alex-airplay.exe> [-Registro <archivo>] [-Simulacro]
# Códigos de salida: 0 bien · 1 error · 4 sin administrador
param([Parameter(Mandatory = $true)][string]$Programa, [string]$Registro = "", [switch]$Simulacro)
$ErrorActionPreference = 'Stop'
$lineas = New-Object System.Collections.Generic.List[string]
function Anotar([string]$t) { $lineas.Add($t); Write-Output $t }
function Terminar([int]$c) {
    Anotar "fin: código $c"
    if ($Registro) { try { [IO.File]::WriteAllLines($Registro, $lineas, [Text.UTF8Encoding]::new($false)) } catch { } }
    exit $c
}
try {
    Anotar "Alex firewall · $(Get-Date -Format 'yyyy-MM-dd HH:mm:ss') · $Programa$(if ($Simulacro) { ' · SIMULACRO' })"
    if (-not (Test-Path -LiteralPath $Programa)) { Anotar "[mal] no existe $Programa"; Terminar 1 }
    $admin = ([Security.Principal.WindowsPrincipal][Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltInRole]::Administrator)
    if (-not $Simulacro -and -not $admin) { Anotar "[mal] hace falta administrador"; Terminar 4 }
    # Las reglas se buscan por programa con el objeto COM del firewall (se puede leer sin administrador).
    $fw = New-Object -ComObject HNetCfg.FwPolicy2
    $bloqueos = @($fw.Rules | Where-Object { $_.ApplicationName -and $_.ApplicationName -ieq $Programa -and $_.Direction -eq 1 -and $_.Action -eq 0 })
    $permisos = @($fw.Rules | Where-Object { $_.ApplicationName -and $_.ApplicationName -ieq $Programa -and $_.Direction -eq 1 -and $_.Action -eq 1 })
    Anotar "reglas de bloqueo de entrada: $($bloqueos.Count) · de permiso: $($permisos.Count)"
    foreach ($r in $bloqueos) {
        if ($Simulacro) { Anotar "SIMULACRO: borrar la regla de bloqueo «$($r.Name)» (protocolo $($r.Protocol), perfiles $($r.Profiles))" }
        else {
            # Remove() borra POR NOMBRE y la de permiso suele llamarse igual («alex-airplay»):
            # primero se le pone un nombre único a la de bloqueo y se borra ese.
            $antes = $r.Name
            $unico = "Alex-borrar-" + [guid]::NewGuid().ToString("N")
            $r.Name = $unico
            $fw.Rules.Remove($unico)
            Anotar "borrada la regla de bloqueo «$antes» (protocolo $($r.Protocol), perfiles $($r.Profiles))"
        }
    }
    if (-not $Simulacro) {
        $quedan = @($fw.Rules | Where-Object { $_.ApplicationName -ieq $Programa -and $_.Direction -eq 1 -and $_.Action -eq 0 })
        if ($quedan.Count) { Anotar "[mal] quedan $($quedan.Count) reglas de bloqueo"; Terminar 1 }
    }
    $nombre = "Alex MOBILATOR - modo inalambrico"
    $orden = "netsh advfirewall firewall add rule name=`"$nombre`" dir=in action=allow enable=yes profile=private,public program=`"$Programa`""
    if ($Simulacro) { Anotar "SIMULACRO: $orden" }
    else {
        $salida = & netsh.exe advfirewall firewall add rule "name=$nombre" dir=in action=allow enable=yes profile=private,public "program=$Programa" 2>&1 | Out-String
        Anotar $salida.Trim()
        if ($LASTEXITCODE -ne 0) { Anotar "[mal] netsh salió con $LASTEXITCODE"; Terminar 1 }
        Anotar "[bien] regla de permiso agregada"
    }
    Terminar 0
}
catch { Anotar "[mal] $($_.Exception.Message)"; Terminar 1 }
