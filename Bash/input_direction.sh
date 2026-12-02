#!/bin/bash
First_Name=Habib
Middle_Name=Olaniyi
Last_Name=Adesanya

echo "Hello Mr $First_Name $Middle_Name $Last_Name"
read -p "How was your night? " answer
answer=${answer,,}

case "$answer" in
  *bad*|*"not good"*|*"couldn't sleep"*|*headache*|*terrible*)
    echo "Sorry to hear that. I hope your day goes better."
    ;;
  *good*|*great*|*fine*|*nice*)
    echo "Glad to hear that! Have a great day."
    ;;
  *)
    echo "Thanks for sharing."
    ;;

wc -l < unique.txt
