echo "ENter number:"
read n
f=1;
for((count=1;count<=$n;count++))
do
f=$((f*count))
done
echo "Factorial of $n: $f"
