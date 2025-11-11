
echo "Enter the number: "
read num

ans=1

for(( i = 1 ; i <= num ; i++ ))
do
  ans=$((ans*i))
done

echo "Factorial Is: $ans "

