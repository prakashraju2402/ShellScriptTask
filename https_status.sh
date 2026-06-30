#!/bin/bash

status=$(curl -L -o /dev/null -s -w "%{http_code}" https://guvi.in)

echo "HTTPS Status code : $status"


if [ "$status" -eq 200 ]; then
      echo  "Success"

else
      echo  "Failure"
fi
