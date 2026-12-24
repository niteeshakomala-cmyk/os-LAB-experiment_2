#!/bin/bash
mkdir -p Backup
count=0
for file in Source/*.txt
do
if [ -f "$file" ]; then
cp "$file" Backup/
echo "copied $file"
count=$((count+1))
fi
done
echo "Total files copied: $count"
