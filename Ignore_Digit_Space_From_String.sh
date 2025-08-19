echo "Enter the String : "
read var
len=${#var}

answer=""

for((i=0;i<$len ;i++))
do
ch=${var:i:1}
  if [[ $ch == ' ' || $ch =~ [0-9] ]]; then
    continue;
  fi
  answer+=$ch
done
echo "Final String after innore space and digit is : $answer"

