#!/bin/bash

echo "Enter the number"
read num

flag=1
for (( i = 2 ; i < num ; i++  ))
do
	if [ $((num % $i)) -eq 0 ]
	then
		flag=0
		echo "Not a Prime"
		exit 
	fi

done
if [ "$flag" -ne 0 ]
then
echo "Yes Number is a Prime"
fi

