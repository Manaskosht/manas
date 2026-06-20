#!/bin/bash
read -p "Enter your number : " age
if [ $age -eq 18 ]
then
   echo "You are eligible for NDA"
else
   echo "You are not eligible for NDA"
fi
