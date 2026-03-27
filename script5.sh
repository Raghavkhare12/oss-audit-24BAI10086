#!/bin/bash

# Script 5: Open Source Manifesto Generator
# Author: Raghav

echo "Answer the following questions to generate your manifesto:"
echo ""

read -p "1. Name one open-source tool you use every day: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. Name one thing you would build and share freely: " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

echo "" > $OUTPUT
echo "Open Source Manifesto" >> $OUTPUT
echo "----------------------" >> $OUTPUT
echo "Date: $DATE" >> $OUTPUT
echo "" >> $OUTPUT

echo "I regularly use $TOOL, which shows how powerful open-source tools can be." >> $OUTPUT
echo "For me, freedom means $FREEDOM, especially in the context of technology and knowledge sharing." >> $OUTPUT
echo "If given the opportunity, I would like to build $BUILD and make it freely available to everyone." >> $OUTPUT
echo "" >> $OUTPUT
echo "I believe open source encourages collaboration, learning, and innovation without restrictions." >> $OUTPUT

echo ""
echo "Manifesto saved to $OUTPUT"
echo ""
cat $OUTPUT