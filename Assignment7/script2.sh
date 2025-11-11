#!/bin/bash

echo "Enter the number 1"
read num1
echo "Enter the number 2"
read num2
echo "Enter the number 3"
read num3

max=0

if [ $num1 -gt $num2 -a $num1 -gt $num3 ]
then
   echo "First nuber is greater"
	max=num1
	echo $max
elif [ $num2 -gt $num3 -a $num2 -gt $num1 ]
then
   echo "Second number is greater:"
	max=num2
	echo $max
else
	echo "Num3 is greater"
	max=num3
	echo $max
fi

echo "Greatest number is ${max}"
