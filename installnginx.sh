
#!/bin/bash

#to upgrade the whole package
sudo apt update

# to install nginx itself
sudo apt install nginx

#to start nginx
sudo systemctl start nginx

#to check if it is running

if systemctl is-active --quiet nginx
then
  echo "nginx is running"
else
  echo "nginx is not running"
fi
