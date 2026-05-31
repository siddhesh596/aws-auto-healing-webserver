# AWS Auto-Healing Web Server Project

## Project Overview

This project demonstrates a highly available and scalable web infrastructure on AWS using:

- EC2
- Auto Scaling Group
- Elastic Load Balancer
- Amazon S3
- CloudWatch
- SNS
- VPC

The infrastructure automatically:
- scales servers during high traffic
- removes servers during low traffic
- replaces failed EC2 instances
- distributes traffic using Load Balancer

---

## Features

- Auto Healing Infrastructure  
- Dynamic Auto Scaling  
- Load Balancing  
- Cloud Monitoring  
- SNS Notifications  
- High Availability  

---

## AWS Services Used

- Amazon EC2
- Amazon S3
- Elastic Load Balancer
- Auto Scaling Group
- Amazon SNS
- Amazon CloudWatch
- Amazon VPC

---

## Architecture

Users → Load Balancer → Auto Scaling Group → EC2 Instances → S3 Website Files

---

## Auto Scaling Policies

### Scale Out
- Trigger: CPU > 50%
- Action: Add 1 EC2 instance

### Scale In
- Trigger: CPU < 30%
- Action: Remove 1 EC2 instance

---

## Author

Siddhesh Pawar