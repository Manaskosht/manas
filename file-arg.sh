#!/bib/bash
#file arguments. bash file.sh aman 26 Noida

NAME=$1
AGE=$2
ADDRESS=$3
FILE=$4
echo "-----------------------------------------"

echo "Name :$NAME"
echo "Age :$AGE"
echo "Address :$ADDRESS"
echo "File :$FILE"
echo "Running $FILE"
chmod 777 $FILE
bash $FILE
