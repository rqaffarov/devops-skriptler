#!/bin/bash
set -e
TARIX=$(date +%F)
tar -czf "$HOME/yedek_$TARIX.tar.gz" "$1"
echo "yedek hazir: $1" >> "$HOME/yedek.log"
