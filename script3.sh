# Script 3: Disk and Permission Auditor
# Name: Harsh Ratnaparkhe 24BCE10892

DIRS=("/etc" "/var/log" "/home" "/usr/bin" "/tmp")

echo "Directory Audit Report"
echo "----------------------"

# looping 
for DIR in "${DIRS[@]}"; do
    if [ -d "$DIR" ]; then
        PERMS=$(ls -ld $DIR | awk '{print $1, $3, $4}') # awk is used for processing text
        SIZE=$(du -sh $DIR 2>/dev/null | cut -f1) # du -sh calculates size of directory
        echo "$DIR => Permissions: $PERMS | Size: $SIZE"
    else
        echo "$DIR does not exist"
    fi
done

# Check LibreOffice config file
CONFIG_DIR="$HOME/.config/libreoffice"

echo ""
echo "LibreOffice Config Check:"
if [ -d "$CONFIG_DIR" ]; then
    ls -ld $CONFIG_DIR # detail of the directory
else
    echo "Config directory not found"
fi