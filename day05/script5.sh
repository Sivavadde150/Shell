#!/bin/bash


read -p "Select the script " name 

case  $name in 

1)
echo "Hello siva "

/home/cloud_user/GIT/Shell/day05/script1.sh
;;

2)
echo "Hello siva "

/home/cloud_user/GIT/Shell/day05/script2.sh
;;

3)
echo "Hello siva "

./script2.sh
;;
esac
