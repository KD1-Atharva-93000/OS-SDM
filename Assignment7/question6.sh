#!/bin/bash

echo "Enter the Year"
read year

if [ $((year % 4)) -eq 0 ]
then
    echo "Yes it is Leap Year "
else
		  echo "NO. Not a Leap Year"
fi


