source .env
echo "Enter 4 integers:"
read a b c d

echo "Even numbers are:"

if [ $((a % 2)) -eq 0 ]; then
    echo $a
fi

if [ $((b % 2)) -eq 0 ]; then
    echo $b
fi

if [ $((c % 2)) -eq 0 ]; then
    echo $c
fi

if [ $((d % 2)) -eq 0 ]; then
    echo $d
fi
