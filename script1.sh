# Script 1: System Identity Report
# Name: Harsh Ratnaparkhe 24BCE10892

# Variables
STUDENT_NAME="Harsh Ratnaparkhe"
SOFTWARE_CHOICE="LibreOffice"

# System info extracted from global variables
KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DATE=$(date)
DISTRO=$(cat /etc/os-release | grep PRETTY_NAME | cut -d= -f2 | tr -d '"')
HOME_DIR=$HOME

# echo cmd used for display
echo "======================================"
echo " Open Source Audit — $STUDENT_NAME"
echo "======================================"
echo "Software : $SOFTWARE_CHOICE"
echo "Distro   : $DISTRO"
echo "Kernel   : $KERNEL"
echo "User     : $USER_NAME"
echo "Home Dir : $HOME_DIR"
echo "Uptime   : $UPTIME"
echo "Date     : $DATE"
echo ""
echo "License  : Most Linux systems are licensed under GPL (GNU General Public License)"