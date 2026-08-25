input="$1"
size=${#input}

if (( size == 0 )); then
    echo "One for you, one for me."
else
    echo "One for $input, one for me."
fi