# #!/bin/bash


# for file in /opt/app/config/*.conf
# do
#    if  [ -e "$file" ];
#    then
#        echo " FOUND: "$file" "
#    else
#        echo "No configuration files found"
#    fi
# done

#2.
#  for files in /home/sravan/shell-scripting-practice/logs/*.log
#  do 
#    if [ -f "$files" ];
#    then
#         echo "Found log file: $files"
#     fi
# done
# #- for iterates over multiple files.
# - *.log matches filenames ending in .log.
# - -f checks whether the item is a regular file.

#3.
#Write a Bash script using a for loop to iterate through these three mount points:

# for mount in / /home /var
# do
#    echo "Checking disk usage for: $mount"
#    df -h "$mount" #check current mount point.
   
# done 

#4.
# for processes in sshd cron systemd
# do
#    echo "checking process: $processes"
# done  

#5.

# for file in app.log error.log access.log
# do
#     if [ -f "$file" ];   	
#     then
#         echo "Log file found: $file"
#     else
# 	    echo "Log file missing: $file"
#     fi
# done 

# for file in /home/sravan/shell-scripting-practice/logs/*.log
# do 
#     if [ -f "$file" ];
#     then
#         echo "Found log file: $file"
#     else
#         echo "No log files found"
#     fi
# done

 #Ex- o/p Found log file: /home/sravan/shell-scripting-practice/logs/access.log
        	     
#6.validate application log files in a directory using basename

# for file in /home/sravan/shell-scripting-practice/logs/*.log
# do
#    if [ -f "$file" ];	
#    then
#         echo "Log file exists: $(basename "$file")"
#     else
#          echo "Log file missing: $(basename "$file")"
#    fi
# done   

#7.checking important directories on a Linux server.also use dirname command to get the parent directory of the file.
# for dir in  /opt/app /var/log /etc/nginx /home/sravan
# do 
#   if [  -d "$dir" ];	
#   then
# 	  echo "Directory Exists: $dir"
#   else
# 	  echo "Directory Missing: $dir"
#   fi
# done

#8. Check mount Points on a Linux server using a for loop and the df command.
# threshold=80
# for mount in / /home /var
# do
#   echo "Checking usage for mount: $mount"
#    df -h "$mount"
# done  

#Q9 – Disk usage threshold monitoring
threshold=80
for mount in / /home /var
do
  	
   






