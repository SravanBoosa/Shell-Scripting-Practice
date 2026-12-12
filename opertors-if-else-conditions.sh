#!/bin/bash

#file="demo.sh"
#if [ -e "$file" ];
#then
#    echo "if file not exists create it"
#else:
#    touch "$file"
#fi    

#1--------
#cpu_usage=85
#if [ "$cpu_usage" -ge 90 ];
#then
#     echo "CRITICAL: CPU usage is very high"
#elif [ "$cpu_usage" -ge 75 ] && [ "$cpu_usage" -lt 90 ];
#then
#     echo "WARNING: CPU usage is high"	
#else
#     echo "OK: CPU usage is normal"
#fi

#2..    
#free_space=15
#if [ "$free_space" -le 10 ];
#then
#    echo "CRITICAL: Disk space is very low"
#elif [ "$free_space" -ge 10 ]  && [ "$free_space" -le 20 ] ;
#then
#     echo "WARNING: Disk space is getting low"	
#elif [ "$free_space" -gt 20 ];
#then 
#     echo "OK: Disk space is sufficient"
#fi

#3..

#environment="staging"
#if [ "$environment" = "production" ];
#then
#     echo "Deploying application to PRODUCTION environement"
#elif [ "$environment" = "staging" ];     
#then 
#     echo "Deploying application to STAGING environment"
#elif [ "$environment" = "development"  ];
#then 
#    echo "Deploying application to DEVELOPMENT environment"   
#else
#    echo "ERROR: Invalid environment specified"
#fi   

#4..username="admin"
#password="Linux@123"
#if [ -n "$username" ] && [ -n "$password" ];        
#then
#    echo "SUCCESS: Username and password provided"
#elif [ -z "$username" ]; 
#then
#    echo "ERROR: Username is missing"
#elif [ -z "$password" ];
#then
#    echo "ERROR: Password is missing"
#else
#    echo "ERROR: Invalid input"           
#fi  

#| -z | Checks whether a string is empty |
#| -n | Checks whether a string is not empty |

#5..
#memory_usage=85
#if [ "$memory_usage" -ge 90 ];
#then
#    echo "CRITICAL: Memory usage is very high"
#elif [ "$memory_usage" -ge 75 ] && [ "$memory_usage" -lt 90 ];
#then
#    echo "WARNING: Memory usage is high"
#elif [ "$memory_usage" -ge 50 ] && [ "$memory_usage" -lt 75 ];
#then
#    echo "INFO: Memory usage is moderate"
#elif [ "$memory_usage" -lt 50 ];    
#then 
#    echo "OK: Memory usage is normal"
#fi

 #6..    
#config_file="/etc/ssh/sshd_config"
#if [ ! -f "$config_file" ];
#then
#    echo "ERROR: Configuration file not found"
#elif [ -f "$config_file" ] && [ ! -r "$config_file" ];   
#then 
#    echo "	ERROR: Configuration file is not readable"
#elif [ -f "$config_file" ]  && [ -r "$config_file" ] && [ ! -w "$config_file" ];
#then 
#    echo "WARNING: Configuration file is read-only"
#elif [ f "$config_file" ] && [  -r  "$config_file" ] && [ -w  "$config_file" ];
#then 
#    echo "SUCCESS: Configuration file permissions are correct"
#fi

#Check	Operator	Result
#File does not exist	! -f	
#File exists and is unreadable	-f && ! -r
#File exists, readable but not writable	-f && -r && ! -w	
#File exists, readable and writable	-f && -r && -w

#Important concepts learned
#- -f: Checks for a regular file.
#- -r: Checks read permission.
#- -w: Checks write permission.
#- !: Negates a condition.
#- &&: Both conditions must be true.


## 7..
#backup_dir="/tmp/devops_backup"
#if [ ! -d "$backup_dir" ];
#then
#    echo "WARNING: Backup directory not found"
#    mkdir -p  "$backup_dir"
#    if [ -d  "$backup_dir" ];
#    then
#        echo "SUCCESS: Backup directory created"
#    else
#        echo "ERROR: Failed to create backup directory"
#    fi    
#else
#    echo "SUCCESS: Backup directory already exists"
#fi      

#o/p is 2 lines
#WARNING: Backup directory not found
#SUCCESS: Backup directory created

#8....   
#You are monitoring a Linux web server. Your responsibility is to verify whether both SSH and Apache services are running.

#ssh_status="active"
#apache_status="inactive"

#if [ "$ssh_status" = active ] && [ "$apache_status" = active ];
#then
#    echo "SUCCESS: SSH and Apache services are running"
#elif [ "$ssh_status" != active ] ;
#then
#    echo "CRITICAL: SSH service is not running"
#elif [ "$apache_status" != active ] ;   
#then
#    echo "WARNING: Apache service is not running"
#else
#    echo "ERROR: Unknown service status"
#fi
#One improvement: for Apache, you could use != active instead of = inactive. This also catches unexpected values such as failed or unknown.

#9..
#username="devopsuser"
#echo "id "$username""
#if  id "$username"   #Hint: id is a Linux command, not a string or file condition.
#then
#    echo "SUCCESS: Linux user exists"
   
#    home_dir=$(eval echo "~$username")

#   if [ -d "$home_dir" ];
#    then
#        echo "SUCCESS: User home directory exists"
#    else
#        echo "WARNING: User home directory is missing"
#    fi
#else
#    echo "ERROR: Linux user does not exist"    
#fi  


#oimp hint Execute id "$username". if id "username"..id is a Linux command, not a string comparison or file test.


#10.
#AWS_ENV=""
#if [ -z "$AWS_ENV" ] && [ "$"AWS_ENV = empty ];
#then
#    echo "ERROR: AWS environment is not configured"
#elif [ "$"AWS_ENV = production ];
#then
#    echo "SUCCESS: Production environment selected"
#elif [ "$"AWS_ENV = staging ];  
#then
#    echo "SUCCESS: Staging environment selected"
#else
#    echo "ERROR: Invalid AWS environment"
#fi        

#Use only -z "$AWS_ENV"  
#-z "$AWS_ENV" already checks whether the variable is empty  
#You don't need && or a second condition.

#11.monitoring a Linux server used by a DevOps team
#cpu_usage=85
#memory_usage=92
#if [ "$cpu_usage" -ge 90 ]  || [ "$memory_usage" -ge 90 ];    
#then
#    echo "CRITICAL: High server resource utilization"
#elif [ "$cpu_usage" -ge 75 ]  || [ "$memory_usage" -ge 75 ];   
#then
#    echo "WARNING: Server resource utilization is high"
#else
#    echo "OK: Server resource utilization is normal"
#fi

#12.monitoring disk usage on a Linux server.
#disk_usage=88
#if [ "$disk_usage" -ge 90 ];
#then
#    echo "CRITICAL: Disk usage is critically high"
#elif [ "$disk_usage" -ge 80 ];
#then
#    echo "WARNING: Disk usage is high"          
#else
#    echo "OK: Disk usage is normal"
#fi

#13.