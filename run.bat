@echo off

timeout /t 1 /nobreak
qemu-system-i386 -L "share\qemu" -audiodev dsound,id=snd0 -device sb16,audiodev=snd0 -drive format=raw,file=disk_images/mikeos.flp,index=0,if=floppy
timeout /t 2 /nobreak

timeout /t 1 /nobreak
exit
