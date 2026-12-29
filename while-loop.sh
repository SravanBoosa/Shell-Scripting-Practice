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
# retry=1
# while [ "$retry" -le 3 ]
# do
#    echo "Application retry attempt: $retry"
     
#     if [ "$retry" -eq 3 ];
#     then
#         echo "This is the final retry attempt."
#    else
#        echo "Application retry attempt: $retry"
#    fi   
#     ((retry++))     
# done  
# echo "ERROR: Application is still not responding after 3 attempts."

#7.
# check=1
# while [ "$check" -le 3 ]
# do
#    if [  -f "application.log"  ];
#    then
#        echo "Application log file found"
#    else
#         echo "Application log file not found. Check attempt: $check"
#    fi
#  ((check++))   
# done
# echo "Log file monitoring completed"

#8.
# attempt=1
# while [ "$attempt" -le 3 ]
# do
#     echo "Checking application service... Attempt: $attempt"
#     if [ "$attempt" -eq 3 ]; then
#         echo "Final service check attempt."
#     fi
#     ((attempt++))  
# done
# echo "Service monitoring completed."      

#9.Production-style service monitoring

# attempt=1
# while [ "$attempt" -le 3 ]
# do
   
#    status=$(systemctl is-active nginx)
#    if [ "$status" = "active" ];
#    then
#         echo "Nginx service is running."
#         break
#     else 
#         echo "Nginx service is not running. Attempt: $attempt"
#     fi 
#     ((attempt++))
# done

# if [ "$attempt" -gt 3 ]
# then
#     echo "ERROR: Nginx service is still down after 3 attempts."
# fi

    


	   










