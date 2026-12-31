# 



\# Secure AWS Web Hosting



A Cloud and DevOps project to deploy and host a website on AWS EC2 using Ubuntu Linux, Nginx, and Terraform.



\## Project Overview



This project demonstrates how to provision AWS networking security infrastructure using Terraform and host a static website on an Ubuntu EC2 instance using Nginx.



\## Technologies Used



\- AWS EC2

\- AWS VPC

\- AWS Security Groups

\- Ubuntu Linux

\- Nginx Web Server

\- Terraform

\- Git and GitHub

\- HTML and CSS



\## Architecture

!\[AWS Architecture Diagram](architecture/architecture-diagram.jpeg)



1\. AWS EC2 instance runs Ubuntu Linux.

2\. Nginx is installed and serves the website.

3\. Terraform provisions the web Security Group.

4\. HTTP traffic is allowed through port 80.

5\. SSH access is restricted to a specified public IP.

6\. GitHub stores the project code and documentation.



\## Website Preview



!\[AWS Website Homepage](screenshots/aws-website-homepage.png)



\## Implementation



\### 1. AWS Infrastructure



\- Used an existing AWS VPC.

\- Created a Security Group using Terraform.

\- Configured HTTP and restricted SSH inbound rules.

\- Attached the Terraform Security Group to the EC2 instance.



\### 2. Web Hosting



\- Used Ubuntu Linux on AWS EC2.

\- Configured Nginx as the web server.

\- Created an HTML homepage.

\- Verified the website using HTTP.



\### 3. Terraform



\- Configured AWS provider.

\- Created an AWS Security Group resource.

\- Initialized and validated Terraform.

\- Applied the Terraform configuration successfully.



\## Verification



Nginx configuration test:



```bash

sudo nginx -t

```



Local website HTTP test:



```bash

curl -I http://43.204.111.42

```



Expected HTTP response:



```text

HTTP/1.1 200 OK

```



\## Project Status



\- \[x] AWS EC2 setup

\- \[x] Terraform Security Group creation

\- \[x] Security Group attachment

\- \[x] Nginx website hosting

\- \[x] Website screenshot

\- \[x] GitHub version control



\## Future Improvements



\- Add S3 static asset storage.

\- Configure CloudWatch monitoring and alarms.

\- Implement high availability using multiple EC2 instances and a load balancer.

\- Improve Terraform configuration with reusable variables and outputs.



\## Author



\*\*Vamsi Batta\*\*



Cloud \& DevOps Engineering Portfolio

