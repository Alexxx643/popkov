#ead -p "lest zadat per" var1
#ead -p "lest zadat per" var2
#ar3 = "bye"
#ar2 = $(($var2 +2))
#cho "${var1} ${var2} ${var3}"
#cho "My name is $0, u got me $1 and $2"
read -p "Hi, enter number:" var1
if [ $var -gt 0 ]; then
    echo "+"
elif [ $var -lt 0 ]; then
    echo "-"
else
    echo "0"
