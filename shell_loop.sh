#!/bin/bash
# for loop, while lopp,until loop.
SERVER=("PROD","TEST","MANAS","UAT")

for ser in "${SERVER[@]}"
do 
   echo "Server $((++i)): $ser"
done
