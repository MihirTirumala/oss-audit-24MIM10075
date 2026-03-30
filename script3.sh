#!/bin/bash
# Script 3: Disk and Permission Auditor
# Author: Tirumala Mihir

echo "=========================================="
echo "   Disk and Permission Auditor"
echo "=========================================="

# List of directories
DIRS=("/etc" "/var/log" "/usr/bin" "/home" "/tmp")

for DIR in "${DIRS[@]}"
do
    if [ -d "$DIR" ]
    then
        echo "Directory: $DIR"

        # Get size
        SIZE=$(du -sh "$DIR" 2>/dev/null | cut -f1)

        # Get permissions and owner
        PERMS=$(ls -ld "$DIR" | awk '{print $1, $3}')

        echo "Size        : $SIZE"
        echo "Permissions : $PERMS"
        echo "------------------------------------------"
    else
        echo "$DIR does not exist"
        echo "------------------------------------------"
    fi
done

echo "=========================================="

# Check Git config directory
if [ -f "$HOME/.gitconfig" ]
then
    echo "Git config file found in home directory."
    ls -l "$HOME/.gitconfig"
else
    echo "Git config file not found."
fi
