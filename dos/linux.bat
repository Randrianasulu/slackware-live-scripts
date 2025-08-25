rem  DOS batch file to boot Linux.

rem  First, ensure any unwritten disk buffers are flushed:
smartdrv /C

rem  Start the LOADLIN process:
cls
@type ..\splash
loadlin  ..\vmlinuz root=/dev/ram0 initrd=..\initrd.gz load_ramdisk=1 ramdisk_size=13312 rw %1 %2 %3 %4
REM specify livecd_subdirectory=dir if you copied files to a subdirectory

REM #########################################################################
REM #########################################################################
REM #########################################################################
REM #########################################################################
REM #########################################################################
REM #########################################################################