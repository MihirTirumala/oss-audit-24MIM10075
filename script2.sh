#!/bin/bash
# Script 2: FOSS Package Inspector
# Author: Tirumala Mihir

PACKAGE="git"

echo "=========================================="
echo "   FOSS Package Inspector"
echo "=========================================="

# Check if Git is installed
if command -v $PACKAGE &> /dev/null
then
    echo "$PACKAGE is installed on this system."
    VERSION=$(git --version)
    echo "Version: $VERSION"
else
    echo "$PACKAGE is NOT installed."
fi

echo "------------------------------------------"

# Case statement for description
case $PACKAGE in
    git)
        echo "Git: A distributed version control system used for tracking code changes."
        ;;
    python)
        echo "Python: A popular open-source programming language."
        ;;
    vim)
        echo "Vim: A powerful open-source text editor."
        ;;
    gcc)
        echo "GCC: GNU Compiler Collection used for compiling programs."
        ;;
    *)
        echo "Unknown package."
        ;;
esac

echo "=========================================="
