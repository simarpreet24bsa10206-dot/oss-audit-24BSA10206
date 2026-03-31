#!/bin/bash
# Script 5: Open Source Manifesto Generator

echo "Answer three questions to generate your manifesto."
echo ""

read -p "1. Name one open-source tool you use every day: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. Name one thing you would build and share freely: " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto.txt"

echo "On $DATE, I declare my open source manifesto." > $OUTPUT
echo "I use $TOOL every day, and to me freedom means $FREEDOM." >> $OUTPUT
echo "If I could build something, I would create $BUILD and share it openly." >> $OUTPUT
echo "This is the spirit of open source: collaboration, sharing, and trust." >> $OUTPUT

echo "Manifesto saved to $OUTPUT"
cat $OUTPUT
