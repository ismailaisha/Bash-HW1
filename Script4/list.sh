#!/bin/bash

file_name=$1
dir=$2
ext=$3

>"$file_name"

for file in "$dir"/*."$ext"
do
	echo "$file" >> "$file_name"
done
