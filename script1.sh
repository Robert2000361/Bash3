  GNU nano 7.2                                               script1.sh                                              #!/bin/bash

Required_Age=18

read -p "Enter your username: " NAME
read -p "Enter your age: " AGE

# Compare age with Required_Age
if [ "$AGE" -ge "$Required_Age" ]; then
    echo "Welcome $NAME, you are allowed."
else
    echo "Sorry $NAME, you are not allowed."
fi

