#!bin/bash

aws ec2 run-instances --image-id ami-03493b48bf67278f4 --security-group-ids sg-03fc6dd92ce678d8a --instance-type t3.micro --tag-specifications "ResourceType=instance,Tags=[{Key=Name,Value=demo-server}]"