#!/bin/bash

yum install -y httpd

sleep 5

aws s3 sync s3://my-autoheal-web-bucket /var/www/html/ --region us-east-1

sleep 5

echo "<h3>$(hostname)</h3>" >> /var/www/html/index.html

service httpd start

chkconfig httpd on