# Script 4: Log File Analyzer
# Name: Harsh Ratnaparkhe 24BCE10892

LOGFILE=$1
KEYWORD=${2:-"error"}
COUNT=0

if [ ! -f "$LOGFILE" ]; then
    echo "File not found."
    exit 1
fi

# Retry if empty
while [ ! -s "$LOGFILE" ]; do
    echo "File is empty. Waiting..."
    sleep 2
done

# Read file
while IFS= read -r LINE; do
    if echo "$LINE" | grep -iq "$KEYWORD"; then
        COUNT=$((COUNT + 1))
    fi
done < "$LOGFILE"

echo "Keyword '$KEYWORD' found $COUNT times."

# Show last 5 matches
echo "Last 5 matches:"
grep -i "$KEYWORD" "$LOGFILE" | tail -5 # i is used to ignore case