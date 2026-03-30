#!/bin/bash
# Script 5: Open Source Manifesto Generator
# Author: Tirumala Mihir

echo "=========================================="
echo "   Open Source Manifesto Generator"
echo "=========================================="

# Taking user input
read -p "Enter your name: " NAME
read -p "Name one open-source tool you use: " TOOL
read -p "What does 'freedom' mean to you? " FREEDOM
read -p "What would you like to build? " BUILD

DATE=$(date)
FILE="manifesto_$NAME.txt"

# Writing manifesto
echo "------------------------------------------"
echo "Generating your manifesto..."
echo "------------------------------------------"

echo "My name is $NAME. I regularly use $TOOL as part of my work." > $FILE
echo "For me, freedom means $FREEDOM." >> $FILE
echo "In the future, I would like to build $BUILD and share it openly." >> $FILE
echo "This reflects my belief in open-source collaboration." >> $FILE
echo "Created on: $DATE" >> $FILE

echo "------------------------------------------"
echo "Manifesto saved in $FILE"
echo "------------------------------------------"

# Display content
cat $FILE

echo "=========================================="
