# AWS Secure Web Hosting Architecture

## Project Overview

This project demonstrates secure web hosting on AWS using EC2, S3, IAM, Security Groups, and CloudWatch.

## AWS Components

- EC2: Hosts the web application.
- S3: Stores static files.
- IAM: Manages access permissions.
- Security Groups: Controls network traffic.
- CloudWatch: Monitors AWS resources.

## Security Implementation

- Restrict SSH access to trusted IP addresses.
- Allow HTTP traffic for website access.
- Follow IAM least privilege principles.
- Monitor EC2 resources using CloudWatch.

## Architecture Flow

User → Internet → Security Group → EC2 Instance → Website
