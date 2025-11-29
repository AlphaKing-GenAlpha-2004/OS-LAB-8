echo "ENter number:"
read num
c=0;
for((count=1;count<=num;count++))
do
if ((num%count==0))
then
c=$((c+1));
fi
done
if((c==2))
then
echo "Prime No"
else
echo "Not a Prime No"
fi
