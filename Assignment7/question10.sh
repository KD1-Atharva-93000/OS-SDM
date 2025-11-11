
echo "Enter the number"

read num
x=0
for(( i = 1 ; i < num ; i++ ))
do
    x=$(($x+i))
	 echo " $x" 
done



