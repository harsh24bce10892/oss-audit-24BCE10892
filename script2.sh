# Script 2: FOSS Package Inspector
# Name: Harsh Ratnaparkhe 24BCE10892

PACKAGE="libreoffice"

# Check installation
if dpkg -l | grep -q $PACKAGE; then
    echo "$PACKAGE is installed."
    dpkg -l | grep $PACKAGE
else
    echo "$PACKAGE is NOT installed."
fi

# echo to print the philosopy notes of each software
case $PACKAGE in
    libreoffice) echo "LibreOffice: a community-driven alternative to proprietary office suites" ;;
    firefox) echo "Firefox: protecting privacy and open web standards" ;;
    vlc) echo "VLC: a media player that plays everything freely" ;;
    mysql) echo "MySQL: open source powering databases worldwide" ;;
    *) echo "Unknown package" ;;
esac