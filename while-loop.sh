# count=1

# while [ "$count" -le 5 ]
# do
#     echo "Health check attempt: $count"
#     ((count++))
# done

#2.
# attempt=1
# while [ "$attempt" -le 3 ]
# do 
#     echo "Retry attempt: $attempt"
#     ((attempt++))
# done
# echo "Maximum retry attempts reached."

#3.

# count=1
# while [ "$count" -le 3 ]
# do
#    echo "Checking application log... Attempt: $count"
#    ((count++))
# done
# echo "Log monitoring checks completed"

#4.
# check=1
# while [ "$check" -le 3 ]
# do
#    echo "Disk usage check: $check"
#    check=$((check + 1))  
# done
# echo "Disk monitoring completed successfully."

#5.
# attempt=1
# while [ "$attempt" -le 5 ]
# do
#    echo "Checking application service... Attempt: $attempt"
#    ((attempt++))   
# done
 
# echo "Service monitoring completed."

#6.
retry=1
while [ "$retry" -le 3 ]
do
    if [ "$retry" -eq 3 ];
    then
         echo "Application retry attempt: $retry"
         ((retry++))  
    fi
done  
echo "ERROR: Application is still not responding after 3 attempts."









