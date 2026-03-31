#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="python3"

if command -v $PACKAGE &>/dev/null; then
    echo "$PACKAGE is installed."
    VERSION=$($PACKAGE --version)
    echo "Version: $VERSION"
else
    echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
    python3) echo "Python: A language shaped entirely by community." ;;
    vlc) echo "VLC: Plays anything, built by students in Paris." ;;
    firefox) echo "Firefox: A nonprofit fighting for an open web." ;;
    git) echo "Git: Linus built it when proprietary failed him." ;;
esac
