echo "type in your username"
read username
while true; do
	echo "enter your password"
	read password
	if [ $password = molek ]; then
		echo "correct"
		break
	else
		echo "try again"
	fi
done
