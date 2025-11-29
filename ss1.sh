echo "Enter n:"
read n
a=0;
b=1;
echo "Fibonacci Series upto $n terms:"
for((count=1;count<=n;count++))
do
echo "$a"
c=$(( a+b ));
a=$b;
b=$c;
done
