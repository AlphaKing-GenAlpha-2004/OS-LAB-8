echo "ENter no of times the pattern will run:"
read num
for((i=1;i<=$num;i++))
do
    for((j=1;j<=4;j++))
    do
    printf "$i "
    done
echo "  "
done
