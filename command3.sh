for file in *.txt
do
  if [ -f "$file" ]
  then 
    echo "$file exists"
  else
     echo "no text files found"
    fi
done