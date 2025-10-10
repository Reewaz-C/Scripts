#!/bin/bash

echo "Do you want to install and start NGINX?"

read choice

if [[ "$choice" == "y" ]]; then 
	
	echo "Installing NGINX"

	sudo dnf install nginx -y


	echo "Satrting and enabling NGINX"

	sudo systemctl start nginx
	sudo systemctl enable nginx

	echo "NGINX sucessfully installed and started"

else
	echo "Installation cancelled"
fi


