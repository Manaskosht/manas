#!/bin/bash
read -p "Enter your age : " age
if [ $age -ge 18 ]
then
   echo "you are eligible for vote : $age"
else
   echo "You are not eligible for vote : $age"
fi
