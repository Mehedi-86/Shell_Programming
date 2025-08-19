convert_to_Upper_Case()
{
  var=$1
  echo $var | tr 'a-z' 'A-Z'
}

convert_to_Lower_Case()
{
  var=$1
  echo $var | tr 'A-Z' 'a-z' 
}

convert_to_Upper_Case $1
convert_to_Lower_Case $2