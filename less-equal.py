#!/bin/bash
read -p "Enter your age :" age
if [ $age -le 18 ]
then
   echo "You are not elibible for vote : $age"
else
   echo "You are eligible for vote : $age"
fi
