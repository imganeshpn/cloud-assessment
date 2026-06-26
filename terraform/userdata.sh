#!/bin/bash

apt update -y
apt install nginx -y
systemctl enable nginx
systemctl start nginx

cat > /var/www/html/index.html <<EOF
<h1>Cloud Assessment Project</h1>
<h2>Website deployed using Terraform on AWS</h2>
EOF