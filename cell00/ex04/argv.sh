if [ "$1" == "" ];
then
    echo "No arguments supplied"
else
    echo "$1"
fi

if [ "$2" == "" ];
then
	exit 0
else
	echo "$2"
fi

if [ "$3" == "" ];
then
	exit 0
else
	echo "$3"
fi
