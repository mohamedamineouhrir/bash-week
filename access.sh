echo "whats your name?"
read name
echo "how old are you?"
read age
if [ $age -lt 18 ]; then
	echo "access denied"
elif [ $age -ge 18 ]; then 
	echo "admin, user, guest?"
	read role 
	if [ $role = admin ]; then
		echo "full access granted"
	elif [ $role = user ]; then
		echo "limited access granted"
	elif [ $role = guest ]; then 
		echo "guest access only"
	else 
		echo "unknown role"
	fi
fi

