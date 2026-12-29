# Alex MOBILATOR 1.3.0.6 · Recuperación parcial

Analicé Alex MOBILATOR.exe de 64 bits sin ejecutarlo. El RAR no contiene el proyecto Rust ni Cargo.toml. Este paquete no se puede compilar como aplicación completa.

## Windows

Hay 110 funciones en pseudocódigo C de Ghidra y 244 listados x86-64 de Capstone. Seleccioné funciones que contienen referencias a rutas Rust del programa. La dirección virtual identifica cada función. Las rutas son pistas y una función puede aparecer en varios módulos. El archivo rutas.txt enumera las rutas adaptadas de alex-ios y alex-airplay, incluso las que carecen de código recuperado aquí.

Los tipos, nombres y saltos inferidos pueden ser incorrectos. Ghidra no pudo interpretar algunas instrucciones. El ensamblador es una lectura lineal que puede incluir datos entre instrucciones. Tampoco se recuperaron los comentarios ni la estructura completa del proyecto.

## Android y scripts

JADX reconstruyó [Tactil.java](android/sources/alex/Tactil.java) y [Microfono.java](android/sources/alex/Microfono.java) desde classes.dex incrustado en el EXE. No se probó su compilación.

La carpeta estudio contiene copias adaptadas de los dos scripts PowerShell. No las ejecutes. Revísalos antes de usarlos porque pueden cambiar los controladores y el firewall de Windows.

## Índice por ruta referenciada

### alex/alex-airplay/src/anuncio.rs

- 140388010 · [C](pseudocodigo/140388010.c) · [ASM](ensamblador/140388010.asm)

### alex/alex-airplay/src/audio.rs

- 14037bd80 · [C](pseudocodigo/14037bd80.c) · [ASM](ensamblador/14037bd80.asm)
- 1403caf50 · [C](pseudocodigo/1403caf50.c) · [ASM](ensamblador/1403caf50.asm)
- 1403cc960 · Sin pseudocódigo · [ASM](ensamblador/1403cc960.asm)

### alex/alex-airplay/src/decodificador.rs

- 140849030 · [C](pseudocodigo/140849030.c) · [ASM](ensamblador/140849030.asm)
- 14037b3b0 · [C](pseudocodigo/14037b3b0.c) · [ASM](ensamblador/14037b3b0.asm)
- 1403d2400 · [C](pseudocodigo/1403d2400.c) · [ASM](ensamblador/1403d2400.asm)

### alex/alex-airplay/src/ffaudio.rs

- 140391ae0 · [C](pseudocodigo/140391ae0.c) · [ASM](ensamblador/140391ae0.asm)

### alex/alex-airplay/src/flujo.rs

- 140847ea0 · [C](pseudocodigo/140847ea0.c) · [ASM](ensamblador/140847ea0.asm)
- 14084d1f0 · [C](pseudocodigo/14084d1f0.c) · [ASM](ensamblador/14084d1f0.asm)

### alex/alex-airplay/src/gpu.rs

- 14084bb80 · [C](pseudocodigo/14084bb80.c) · [ASM](ensamblador/14084bb80.asm)

### alex/alex-airplay/src/lib.rs

- 14008a7d0 · [C](pseudocodigo/14008a7d0.c) · [ASM](ensamblador/14008a7d0.asm)

### alex/alex-airplay/src/rtsp.rs

- 140843af0 · [C](pseudocodigo/140843af0.c) · [ASM](ensamblador/140843af0.asm)

### alex/alex-airplay/src/sesion.rs

- 140819700 · Sin pseudocódigo · [ASM](ensamblador/140819700.asm)

### alex/alex-airplay/src/sps.rs

- 1403782f0 · [C](pseudocodigo/1403782f0.c) · [ASM](ensamblador/1403782f0.asm)
- 140378370 · [C](pseudocodigo/140378370.c) · [ASM](ensamblador/140378370.asm)
- 1403784a0 · [C](pseudocodigo/1403784a0.c) · [ASM](ensamblador/1403784a0.asm)

### alex/alex-airplay/src/tiempo.rs

- 14037c060 · [C](pseudocodigo/14037c060.c) · [ASM](ensamblador/14037c060.asm)

### alex/alex-airplay/src/ventana.rs

- 140383de0 · [C](pseudocodigo/140383de0.c) · [ASM](ensamblador/140383de0.asm)
- 140383f60 · [C](pseudocodigo/140383f60.c) · [ASM](ensamblador/140383f60.asm)
- 1403840f0 · [C](pseudocodigo/1403840f0.c) · [ASM](ensamblador/1403840f0.asm)
- 140382550 · [C](pseudocodigo/140382550.c) · [ASM](ensamblador/140382550.asm)
- 140384380 · [C](pseudocodigo/140384380.c) · [ASM](ensamblador/140384380.asm)
- 140382a50 · [C](pseudocodigo/140382a50.c) · [ASM](ensamblador/140382a50.asm)
- 14037c720 · Sin pseudocódigo · [ASM](ensamblador/14037c720.asm)

### alex/alex-ios/src/android.rs

- 14032c840 · [C](pseudocodigo/14032c840.c) · [ASM](ensamblador/14032c840.asm)
- 140322130 · [C](pseudocodigo/140322130.c) · [ASM](ensamblador/140322130.asm)
- 140320a20 · [C](pseudocodigo/140320a20.c) · [ASM](ensamblador/140320a20.asm)
- 14032cc00 · [C](pseudocodigo/14032cc00.c) · [ASM](ensamblador/14032cc00.asm)
- 14030c5d0 · [C](pseudocodigo/14030c5d0.c) · [ASM](ensamblador/14030c5d0.asm)

### alex/alex-ios/src/android_control.rs

- 140187130 · [C](pseudocodigo/140187130.c) · [ASM](ensamblador/140187130.asm)
- 140185810 · [C](pseudocodigo/140185810.c) · [ASM](ensamblador/140185810.asm)
- 140185cc0 · [C](pseudocodigo/140185cc0.c) · [ASM](ensamblador/140185cc0.asm)
- 1401873b0 · [C](pseudocodigo/1401873b0.c) · [ASM](ensamblador/1401873b0.asm)
- 140186300 · [C](pseudocodigo/140186300.c) · [ASM](ensamblador/140186300.asm)

### alex/alex-ios/src/android_servidor.rs

- 140187f30 · [C](pseudocodigo/140187f30.c) · [ASM](ensamblador/140187f30.asm)

### alex/alex-ios/src/audio.rs

- 140132160 · [C](pseudocodigo/140132160.c) · [ASM](ensamblador/140132160.asm)

### alex/alex-ios/src/aviso.rs

- 1400e96e0 · [C](pseudocodigo/1400e96e0.c) · [ASM](ensamblador/1400e96e0.asm)
- 14012c7f0 · [C](pseudocodigo/14012c7f0.c) · [ASM](ensamblador/14012c7f0.asm)
- 140133ae0 · [C](pseudocodigo/140133ae0.c) · [ASM](ensamblador/140133ae0.asm)
- 14012ca50 · [C](pseudocodigo/14012ca50.c) · [ASM](ensamblador/14012ca50.asm)
- 14012b4a0 · [C](pseudocodigo/14012b4a0.c) · [ASM](ensamblador/14012b4a0.asm)
- 14012c240 · [C](pseudocodigo/14012c240.c) · [ASM](ensamblador/14012c240.asm)
- 14012ae80 · [C](pseudocodigo/14012ae80.c) · [ASM](ensamblador/14012ae80.asm)
- 14012ba40 · [C](pseudocodigo/14012ba40.c) · [ASM](ensamblador/14012ba40.asm)

### alex/alex-ios/src/captura.rs

- 140112910 · [C](pseudocodigo/140112910.c) · [ASM](ensamblador/140112910.asm)
- 1401133e0 · [C](pseudocodigo/1401133e0.c) · [ASM](ensamblador/1401133e0.asm)
- 1401135a0 · [C](pseudocodigo/1401135a0.c) · [ASM](ensamblador/1401135a0.asm)
- 140112a20 · [C](pseudocodigo/140112a20.c) · [ASM](ensamblador/140112a20.asm)
- 1400fc490 · [C](pseudocodigo/1400fc490.c) · [ASM](ensamblador/1400fc490.asm)
- 1400e4cd0 · [C](pseudocodigo/1400e4cd0.c) · [ASM](ensamblador/1400e4cd0.asm)
- 1400ff000 · [C](pseudocodigo/1400ff000.c) · [ASM](ensamblador/1400ff000.asm)

### alex/alex-ios/src/ddi.rs

- 140622830 · Sin pseudocódigo · [ASM](ensamblador/140622830.asm)
- 14042e220 · Sin pseudocódigo · [ASM](ensamblador/14042e220.asm)
- 14061e970 · Sin pseudocódigo · [ASM](ensamblador/14061e970.asm)
- 140525f60 · Sin pseudocódigo · [ASM](ensamblador/140525f60.asm)
- 140523b00 · Sin pseudocódigo · [ASM](ensamblador/140523b00.asm)
- 14061ed10 · Sin pseudocódigo · [ASM](ensamblador/14061ed10.asm)
- 140439720 · Sin pseudocódigo · [ASM](ensamblador/140439720.asm)
- 140653fa0 · Sin pseudocódigo · [ASM](ensamblador/140653fa0.asm)
- 140493560 · Sin pseudocódigo · [ASM](ensamblador/140493560.asm)

### alex/alex-ios/src/decodificador.rs

- 1400db640 · [C](pseudocodigo/1400db640.c) · [ASM](ensamblador/1400db640.asm)
- 1400db920 · [C](pseudocodigo/1400db920.c) · [ASM](ensamblador/1400db920.asm)
- 1400db140 · [C](pseudocodigo/1400db140.c) · [ASM](ensamblador/1400db140.asm)
- 1400ebb70 · Sin pseudocódigo · [ASM](ensamblador/1400ebb70.asm)

### alex/alex-ios/src/espacio.rs

- 1405aaa20 · Sin pseudocódigo · [ASM](ensamblador/1405aaa20.asm)

### alex/alex-ios/src/espejo.rs

- 1400b9830 · Sin pseudocódigo · [ASM](ensamblador/1400b9830.asm)
- 1400b99b0 · Sin pseudocódigo · [ASM](ensamblador/1400b99b0.asm)
- 140439580 · Sin pseudocódigo · [ASM](ensamblador/140439580.asm)
- 1401024e0 · [C](pseudocodigo/1401024e0.c) · [ASM](ensamblador/1401024e0.asm)
- 140183ba0 · [C](pseudocodigo/140183ba0.c) · [ASM](ensamblador/140183ba0.asm)
- 1400b9b30 · Sin pseudocódigo · [ASM](ensamblador/1400b9b30.asm)
- 1400f8250 · Sin pseudocódigo · [ASM](ensamblador/1400f8250.asm)
- 14044a710 · [C](pseudocodigo/14044a710.c) · [ASM](ensamblador/14044a710.asm)
- 1400b9e60 · Sin pseudocódigo · [ASM](ensamblador/1400b9e60.asm)
- 140506f80 · Sin pseudocódigo · [ASM](ensamblador/140506f80.asm)
- 1406de650 · Sin pseudocódigo · [ASM](ensamblador/1406de650.asm)
- 1400fd220 · [C](pseudocodigo/1400fd220.c) · [ASM](ensamblador/1400fd220.asm)
- 14010e070 · [C](pseudocodigo/14010e070.c) · [ASM](ensamblador/14010e070.asm)
- 14010d360 · [C](pseudocodigo/14010d360.c) · [ASM](ensamblador/14010d360.asm)
- 14010b7c0 · [C](pseudocodigo/14010b7c0.c) · [ASM](ensamblador/14010b7c0.asm)
- 1400eb2c0 · [C](pseudocodigo/1400eb2c0.c) · [ASM](ensamblador/1400eb2c0.asm)
- 1405073d0 · Sin pseudocódigo · [ASM](ensamblador/1405073d0.asm)
- 14010bf20 · [C](pseudocodigo/14010bf20.c) · [ASM](ensamblador/14010bf20.asm)
- 1404144a0 · Sin pseudocódigo · [ASM](ensamblador/1404144a0.asm)
- 14067c230 · Sin pseudocódigo · [ASM](ensamblador/14067c230.asm)
- 1400ba340 · Sin pseudocódigo · [ASM](ensamblador/1400ba340.asm)
- 14067f1f0 · Sin pseudocódigo · [ASM](ensamblador/14067f1f0.asm)
- 14010c810 · [C](pseudocodigo/14010c810.c) · [ASM](ensamblador/14010c810.asm)
- 1400c5fa0 · Sin pseudocódigo · [ASM](ensamblador/1400c5fa0.asm)
- 1400fdd90 · [C](pseudocodigo/1400fdd90.c) · [ASM](ensamblador/1400fdd90.asm)
- 1401026b0 · [C](pseudocodigo/1401026b0.c) · [ASM](ensamblador/1401026b0.asm)
- 140109870 · [C](pseudocodigo/140109870.c) · [ASM](ensamblador/140109870.asm)
- 14010f280 · [C](pseudocodigo/14010f280.c) · [ASM](ensamblador/14010f280.asm)
- 140505100 · Sin pseudocódigo · [ASM](ensamblador/140505100.asm)
- 14067cb30 · Sin pseudocódigo · [ASM](ensamblador/14067cb30.asm)
- 14044a9b0 · Sin pseudocódigo · [ASM](ensamblador/14044a9b0.asm)
- 140446f60 · Sin pseudocódigo · [ASM](ensamblador/140446f60.asm)
- 14050d5e0 · Sin pseudocódigo · [ASM](ensamblador/14050d5e0.asm)
- 140638770 · Sin pseudocódigo · [ASM](ensamblador/140638770.asm)
- 1406cd5b0 · Sin pseudocódigo · [ASM](ensamblador/1406cd5b0.asm)
- 1400ebb70 · Sin pseudocódigo · [ASM](ensamblador/1400ebb70.asm)
- 1405aaa20 · Sin pseudocódigo · [ASM](ensamblador/1405aaa20.asm)

### alex/alex-ios/src/estado.rs

- 140446300 · [C](pseudocodigo/140446300.c) · [ASM](ensamblador/140446300.asm)
- 1400e98c0 · [C](pseudocodigo/1400e98c0.c) · [ASM](ensamblador/1400e98c0.asm)
- 1403219c0 · [C](pseudocodigo/1403219c0.c) · [ASM](ensamblador/1403219c0.asm)
- 1406debf0 · Sin pseudocódigo · [ASM](ensamblador/1406debf0.asm)
- 1404463e0 · Sin pseudocódigo · [ASM](ensamblador/1404463e0.asm)
- 140504650 · Sin pseudocódigo · [ASM](ensamblador/140504650.asm)
- 1406b56f0 · Sin pseudocódigo · [ASM](ensamblador/1406b56f0.asm)
- 1404e6bc0 · Sin pseudocódigo · [ASM](ensamblador/1404e6bc0.asm)
- 1406db910 · Sin pseudocódigo · [ASM](ensamblador/1406db910.asm)
- 140527740 · Sin pseudocódigo · [ASM](ensamblador/140527740.asm)
- 1406788d0 · Sin pseudocódigo · [ASM](ensamblador/1406788d0.asm)
- 1404e8140 · Sin pseudocódigo · [ASM](ensamblador/1404e8140.asm)
- 1404ec940 · Sin pseudocódigo · [ASM](ensamblador/1404ec940.asm)
- 14063df60 · Sin pseudocódigo · [ASM](ensamblador/14063df60.asm)
- 1406b6580 · Sin pseudocódigo · [ASM](ensamblador/1406b6580.asm)
- 1405aaa20 · Sin pseudocódigo · [ASM](ensamblador/1405aaa20.asm)

### alex/alex-ios/src/ffhevc.rs

- 1402e1420 · [C](pseudocodigo/1402e1420.c) · [ASM](ensamblador/1402e1420.asm)

### alex/alex-ios/src/fotos.rs

- 140677430 · [C](pseudocodigo/140677430.c) · [ASM](ensamblador/140677430.asm)
- 14062ace0 · Sin pseudocódigo · [ASM](ensamblador/14062ace0.asm)

### alex/alex-ios/src/gpu.rs

- 140073420 · [C](pseudocodigo/140073420.c) · [ASM](ensamblador/140073420.asm)
- 140074060 · [C](pseudocodigo/140074060.c) · [ASM](ensamblador/140074060.asm)
- 140076320 · [C](pseudocodigo/140076320.c) · [ASM](ensamblador/140076320.asm)

### alex/alex-ios/src/lib.rs

- 140071280 · [C](pseudocodigo/140071280.c) · [ASM](ensamblador/140071280.asm)
- 14006dc10 · Sin pseudocódigo · [ASM](ensamblador/14006dc10.asm)
- 14006f520 · Sin pseudocódigo · [ASM](ensamblador/14006f520.asm)
- 14006f9e0 · [C](pseudocodigo/14006f9e0.c) · [ASM](ensamblador/14006f9e0.asm)
- 14006baf0 · Sin pseudocódigo · [ASM](ensamblador/14006baf0.asm)
- 1404af800 · Sin pseudocódigo · [ASM](ensamblador/1404af800.asm)
- 14059bdc0 · Sin pseudocódigo · [ASM](ensamblador/14059bdc0.asm)
- 1404aea90 · Sin pseudocódigo · [ASM](ensamblador/1404aea90.asm)
- 14059b050 · Sin pseudocódigo · [ASM](ensamblador/14059b050.asm)
- 1405a9740 · Sin pseudocódigo · [ASM](ensamblador/1405a9740.asm)
- 1405079e0 · Sin pseudocódigo · [ASM](ensamblador/1405079e0.asm)
- 14006e0d0 · Sin pseudocódigo · [ASM](ensamblador/14006e0d0.asm)
- 140414a30 · Sin pseudocódigo · [ASM](ensamblador/140414a30.asm)
- 14050d5e0 · Sin pseudocódigo · [ASM](ensamblador/14050d5e0.asm)
- 14059c970 · Sin pseudocódigo · [ASM](ensamblador/14059c970.asm)
- 1405a1fd0 · Sin pseudocódigo · [ASM](ensamblador/1405a1fd0.asm)
- 1405aaa20 · Sin pseudocódigo · [ASM](ensamblador/1405aaa20.asm)

### alex/alex-ios/src/lienzo.rs

- 140171e30 · [C](pseudocodigo/140171e30.c) · [ASM](ensamblador/140171e30.asm)
- 1401d7ae0 · [C](pseudocodigo/1401d7ae0.c) · [ASM](ensamblador/1401d7ae0.asm)
- 1401da7c0 · [C](pseudocodigo/1401da7c0.c) · [ASM](ensamblador/1401da7c0.asm)

### alex/alex-ios/src/microfono.rs

- 140197ea0 · [C](pseudocodigo/140197ea0.c) · [ASM](ensamblador/140197ea0.asm)

### alex/alex-ios/src/mux.rs

- 1400f8500 · [C](pseudocodigo/1400f8500.c) · [ASM](ensamblador/1400f8500.asm)
- 140104c90 · [C](pseudocodigo/140104c90.c) · [ASM](ensamblador/140104c90.asm)
- 1401078d0 · [C](pseudocodigo/1401078d0.c) · [ASM](ensamblador/1401078d0.asm)
- 140104070 · [C](pseudocodigo/140104070.c) · [ASM](ensamblador/140104070.asm)
- 1400b8190 · Sin pseudocódigo · [ASM](ensamblador/1400b8190.asm)
- 140101f10 · [C](pseudocodigo/140101f10.c) · [ASM](ensamblador/140101f10.asm)
- 140108570 · [C](pseudocodigo/140108570.c) · [ASM](ensamblador/140108570.asm)
- 140108200 · [C](pseudocodigo/140108200.c) · [ASM](ensamblador/140108200.asm)
- 140107b00 · [C](pseudocodigo/140107b00.c) · [ASM](ensamblador/140107b00.asm)
- 140107e60 · [C](pseudocodigo/140107e60.c) · [ASM](ensamblador/140107e60.asm)
- 140108890 · [C](pseudocodigo/140108890.c) · [ASM](ensamblador/140108890.asm)
- 1401046d0 · [C](pseudocodigo/1401046d0.c) · [ASM](ensamblador/1401046d0.asm)
- 140101360 · [C](pseudocodigo/140101360.c) · [ASM](ensamblador/140101360.asm)
- 140104e90 · [C](pseudocodigo/140104e90.c) · [ASM](ensamblador/140104e90.asm)
- 1400b8540 · Sin pseudocódigo · [ASM](ensamblador/1400b8540.asm)
- 1400f8620 · Sin pseudocódigo · [ASM](ensamblador/1400f8620.asm)
- 1400e6750 · [C](pseudocodigo/1400e6750.c) · [ASM](ensamblador/1400e6750.asm)

### alex/alex-ios/src/registro_ios.rs

- 1400e9090 · [C](pseudocodigo/1400e9090.c) · [ASM](ensamblador/1400e9090.asm)
- 1401e9210 · Sin pseudocódigo · [ASM](ensamblador/1401e9210.asm)
- 14050a530 · Sin pseudocódigo · [ASM](ensamblador/14050a530.asm)
- 140444620 · Sin pseudocódigo · [ASM](ensamblador/140444620.asm)
- 140222850 · Sin pseudocódigo · [ASM](ensamblador/140222850.asm)
- 1405aaa20 · Sin pseudocódigo · [ASM](ensamblador/1405aaa20.asm)

### alex/alex-ios/src/sps.rs

- 140184f60 · [C](pseudocodigo/140184f60.c) · [ASM](ensamblador/140184f60.asm)
- 140185200 · [C](pseudocodigo/140185200.c) · [ASM](ensamblador/140185200.asm)
- 14018c4a0 · [C](pseudocodigo/14018c4a0.c) · [ASM](ensamblador/14018c4a0.asm)

### alex/alex-ios/src/termico.rs

- 14052d970 · Sin pseudocódigo · [ASM](ensamblador/14052d970.asm)
- 1405aaa20 · Sin pseudocódigo · [ASM](ensamblador/1405aaa20.asm)

### alex/alex-ios/src/toques.rs

- 140614150 · Sin pseudocódigo · [ASM](ensamblador/140614150.asm)
- 140298f00 · [C](pseudocodigo/140298f00.c) · [ASM](ensamblador/140298f00.asm)
- 1402fd310 · [C](pseudocodigo/1402fd310.c) · [ASM](ensamblador/1402fd310.asm)
- 1405fe8f0 · Sin pseudocódigo · [ASM](ensamblador/1405fe8f0.asm)
- 14059a990 · [C](pseudocodigo/14059a990.c) · [ASM](ensamblador/14059a990.asm)
- 14059aba0 · [C](pseudocodigo/14059aba0.c) · [ASM](ensamblador/14059aba0.asm)
- 1404d5ee0 · Sin pseudocódigo · [ASM](ensamblador/1404d5ee0.asm)
- 14059adb0 · [C](pseudocodigo/14059adb0.c) · [ASM](ensamblador/14059adb0.asm)
- 140299480 · [C](pseudocodigo/140299480.c) · [ASM](ensamblador/140299480.asm)
- 140299150 · [C](pseudocodigo/140299150.c) · [ASM](ensamblador/140299150.asm)
- 14051ebb0 · Sin pseudocódigo · [ASM](ensamblador/14051ebb0.asm)
- 1402fcdf0 · [C](pseudocodigo/1402fcdf0.c) · [ASM](ensamblador/1402fcdf0.asm)
- 140299790 · [C](pseudocodigo/140299790.c) · [ASM](ensamblador/140299790.asm)
- 140297f10 · [C](pseudocodigo/140297f10.c) · [ASM](ensamblador/140297f10.asm)
- 1404cbfe0 · Sin pseudocódigo · [ASM](ensamblador/1404cbfe0.asm)
- 1405ff700 · Sin pseudocódigo · [ASM](ensamblador/1405ff700.asm)
- 1405ffc80 · Sin pseudocódigo · [ASM](ensamblador/1405ffc80.asm)
- 140614330 · Sin pseudocódigo · [ASM](ensamblador/140614330.asm)
- 14051e550 · Sin pseudocódigo · [ASM](ensamblador/14051e550.asm)
- 14051ad60 · Sin pseudocódigo · [ASM](ensamblador/14051ad60.asm)
- 1402901e0 · Sin pseudocódigo · [ASM](ensamblador/1402901e0.asm)
- 140516470 · Sin pseudocódigo · [ASM](ensamblador/140516470.asm)
- 1402886f0 · Sin pseudocódigo · [ASM](ensamblador/1402886f0.asm)
- 140600210 · Sin pseudocódigo · [ASM](ensamblador/140600210.asm)
- 1405fbca0 · Sin pseudocódigo · [ASM](ensamblador/1405fbca0.asm)
- 140518090 · Sin pseudocódigo · [ASM](ensamblador/140518090.asm)
- 140613a70 · Sin pseudocódigo · [ASM](ensamblador/140613a70.asm)
- 1404d5810 · Sin pseudocódigo · [ASM](ensamblador/1404d5810.asm)
- 1404f66f0 · Sin pseudocódigo · [ASM](ensamblador/1404f66f0.asm)
- 14051b3d0 · Sin pseudocódigo · [ASM](ensamblador/14051b3d0.asm)
- 140520520 · Sin pseudocódigo · [ASM](ensamblador/140520520.asm)
- 14051a330 · Sin pseudocódigo · [ASM](ensamblador/14051a330.asm)
- 140503700 · Sin pseudocódigo · [ASM](ensamblador/140503700.asm)
- 1405feb30 · Sin pseudocódigo · [ASM](ensamblador/1405feb30.asm)
- 14028d1f0 · Sin pseudocódigo · [ASM](ensamblador/14028d1f0.asm)
- 1405187e0 · Sin pseudocódigo · [ASM](ensamblador/1405187e0.asm)
- 140614920 · Sin pseudocódigo · [ASM](ensamblador/140614920.asm)
- 140288d60 · Sin pseudocódigo · [ASM](ensamblador/140288d60.asm)
- 140550390 · Sin pseudocódigo · [ASM](ensamblador/140550390.asm)
- 1405511a0 · Sin pseudocódigo · [ASM](ensamblador/1405511a0.asm)
- 140552010 · Sin pseudocódigo · [ASM](ensamblador/140552010.asm)
- 1405194c0 · Sin pseudocódigo · [ASM](ensamblador/1405194c0.asm)
- 1406777f0 · Sin pseudocódigo · [ASM](ensamblador/1406777f0.asm)
- 140289c10 · Sin pseudocódigo · [ASM](ensamblador/140289c10.asm)
- 140612330 · Sin pseudocódigo · [ASM](ensamblador/140612330.asm)
- 140508d50 · Sin pseudocódigo · [ASM](ensamblador/140508d50.asm)
- 1400b67a0 · Sin pseudocódigo · [ASM](ensamblador/1400b67a0.asm)
- 14028b1d0 · Sin pseudocódigo · [ASM](ensamblador/14028b1d0.asm)
- 140505100 · Sin pseudocódigo · [ASM](ensamblador/140505100.asm)
- 14043fff0 · Sin pseudocódigo · [ASM](ensamblador/14043fff0.asm)
- 1404f6f80 · Sin pseudocódigo · [ASM](ensamblador/1404f6f80.asm)
- 14066e170 · Sin pseudocódigo · [ASM](ensamblador/14066e170.asm)
- 14052aa70 · Sin pseudocódigo · [ASM](ensamblador/14052aa70.asm)
- 14044a9b0 · Sin pseudocódigo · [ASM](ensamblador/14044a9b0.asm)
- 14051bc30 · Sin pseudocódigo · [ASM](ensamblador/14051bc30.asm)
- 14067fc50 · Sin pseudocódigo · [ASM](ensamblador/14067fc50.asm)
- 140512650 · Sin pseudocódigo · [ASM](ensamblador/140512650.asm)
- 140647bd0 · Sin pseudocódigo · [ASM](ensamblador/140647bd0.asm)
- 1400c7800 · Sin pseudocódigo · [ASM](ensamblador/1400c7800.asm)
- 140439720 · Sin pseudocódigo · [ASM](ensamblador/140439720.asm)
- 14064d6d0 · Sin pseudocódigo · [ASM](ensamblador/14064d6d0.asm)
- 140653fa0 · Sin pseudocódigo · [ASM](ensamblador/140653fa0.asm)
- 140609540 · Sin pseudocódigo · [ASM](ensamblador/140609540.asm)
- 140600960 · Sin pseudocódigo · [ASM](ensamblador/140600960.asm)
- 1404cc560 · Sin pseudocódigo · [ASM](ensamblador/1404cc560.asm)
- 140420620 · Sin pseudocódigo · [ASM](ensamblador/140420620.asm)
- 14065c3c0 · Sin pseudocódigo · [ASM](ensamblador/14065c3c0.asm)
- 1405aaa20 · Sin pseudocódigo · [ASM](ensamblador/1405aaa20.asm)

### alex/alex-ios/src/video.rs

- 140324900 · [C](pseudocodigo/140324900.c) · [ASM](ensamblador/140324900.asm)
- 140526b40 · Sin pseudocódigo · [ASM](ensamblador/140526b40.asm)
- 1405a1fd0 · Sin pseudocódigo · [ASM](ensamblador/1405a1fd0.asm)
- 1405aaa20 · Sin pseudocódigo · [ASM](ensamblador/1405aaa20.asm)

### alex/alex-ios/src/viejo.rs

- 140630a50 · Sin pseudocódigo · [ASM](ensamblador/140630a50.asm)
- 14050b5c0 · Sin pseudocódigo · [ASM](ensamblador/14050b5c0.asm)
- 140631510 · Sin pseudocódigo · [ASM](ensamblador/140631510.asm)

### alex/alex-ios/src/wifi.rs

- 14042e5c0 · Sin pseudocódigo · [ASM](ensamblador/14042e5c0.asm)
- 1404e6710 · Sin pseudocódigo · [ASM](ensamblador/1404e6710.asm)
- 14062a830 · Sin pseudocódigo · [ASM](ensamblador/14062a830.asm)
- 1401765f0 · [C](pseudocodigo/1401765f0.c) · [ASM](ensamblador/1401765f0.asm)
- 14050d5e0 · Sin pseudocódigo · [ASM](ensamblador/14050d5e0.asm)
- 1404df380 · Sin pseudocódigo · [ASM](ensamblador/1404df380.asm)
- 140622b80 · Sin pseudocódigo · [ASM](ensamblador/140622b80.asm)
- 140420620 · Sin pseudocódigo · [ASM](ensamblador/140420620.asm)
- 14057ffc0 · Sin pseudocódigo · [ASM](ensamblador/14057ffc0.asm)
- 140476d50 · Sin pseudocódigo · [ASM](ensamblador/140476d50.asm)
- 14042ea70 · Sin pseudocódigo · [ASM](ensamblador/14042ea70.asm)
- 1405aaa20 · Sin pseudocódigo · [ASM](ensamblador/1405aaa20.asm)
