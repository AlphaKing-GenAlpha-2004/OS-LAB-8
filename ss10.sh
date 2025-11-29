echo "ENter no of times the pattern will run:"
read num
for((i=1;i<=$num;i++))
do
    if ((i%2==1))
    then
    for((j=1;j<=$i;j++))
    do
    printf "*$j "
    done
    else
    for((j=$i;j>=1;j--))
    do
    printf "$j* "
    done
    fi
echo "  "
done
