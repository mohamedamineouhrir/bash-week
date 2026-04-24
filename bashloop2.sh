echo "type your username"
read username
while true; do
	echo "type your password"
	read password 
		if [ $password = missionpassed ]; then 
			echo "now you have access!"
			break
		else 
			echo "password incorrect, try again"
		fi 
done
