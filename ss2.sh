echo "ENter number:"
read num
sum=0;
for((count=1;count<num;count++))
do
if ((num%count==0))
then
sum=$((sum+count))
fi
done
if((sum==num))
then
echo "Perfect No"
else
echo "Not a Perfect No"
fi
