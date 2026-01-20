#!/bin/bash

DATA_DIR="/data"
FILE="$DATA_DIR/data.txt"

mkdir -p $DATA_DIR

echo "Data written at $(date)" >> $FILE

cat $FILE

