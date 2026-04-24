echo "input a number"
read num
if [ $num -gt 10 ]; then
	echo "big number"
elif [ $num -eq 10 ]; then
	echo "your number is 10"
else 
	echo "small number"
fi
