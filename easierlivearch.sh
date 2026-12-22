sudo mount -o remount,size=2G /run/archiso/cowspace
pacman -Sy labwc
pacman -Sy firefox
pacman -Sy foot
pacman -Sy fish
labwc
firefox
foot
mkdir -p ~/.config/labwc
cp /usr/share/doc/labwc/rc.xml ~/.config/labwc/

