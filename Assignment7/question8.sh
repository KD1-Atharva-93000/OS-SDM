#!/bin/bash


echo "Enter the Number"

read num

for (( i = 1 ; i <= 10 ; i++ ))
do
		  x=$((num * i))
		  echo "$num * $i = $x"
done

