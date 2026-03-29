# Script 5: Open Source Manifesto Generator
# Name: Harsh Ratnaparkhe 24BCE10892

echo "Answer three questions:"
echo ""

# read is used to take input
read -p "1. Open-source tool you use daily: " TOOL
read -p "2. One word for freedom: " FREEDOM
read -p "3. What would you build: " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

# > and >> are used for output redirection
echo "On $DATE, I believe that open source is about $FREEDOM." > $OUTPUT
echo "Tools like $TOOL show how powerful shared knowledge can be." >> $OUTPUT
echo "In the future, I want to build $BUILD and share it with everyone." >> $OUTPUT

echo ""
echo "Manifesto saved to $OUTPUT"
cat $OUTPUT