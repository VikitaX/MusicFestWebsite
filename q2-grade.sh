#!/bin/bash

#Inputs Marks
echo "Enter Your Score (0-100): "
read marks

#Checks if input is a number 
if [[ $marks =~ ^[0-9]+$ ]]; then
  if [[ $marks -ge 0 && $marks -le 100 ]] then
    if [[ $marks -gt 70 ]]; then
      echo "Your Score: $marks"
      echo "Grade A"
      echo "Excellent! You passed with distinction!"
    elif [[ $marks -gt 60 ]]; then 
      echo "Your Score: $marks"
      echo "Grade B"
      echo "Very Good! You passed with merit."
    elif [[ $marks -gt 50 ]]; then 
      echo "Your Score: $marks"
      echo "Grade C"
      echo "Good! You passed."
    elif [[ $marks -gt 40 ]]; then 
      echo "Your Score: $marks"
      echo "Grade D"
      echo "Satisfactory! You passed."
    else
      echo "Grade F"
      echo "Unfortunately, you did not pass."
    fi 
  #Mark does not meet the requirement (not between 1-100)
  else
    echo "Error: Please enter a valid score between 0 and 100."
  fi
#Mark does not meet the requirement (Not a number)
else 
   echo "Error: Please enter a number."
fi          