echo "say the word"
read word
count=$count 
until [ $count -gt 5 ]; do
	echo "$count"
	((count++))
done
