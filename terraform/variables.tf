variable "aws_region" {
  description = "AWS region for project resources"
  type        = string
  default     = "ap-south-1"
}

variable "vpc_id" {
  description = "VPC ID where the security group will be created"
  type        = string
  default     = "vpc-0972d8ad108f1c025"
}

variable "allowed_ssh_cidr" {
  description = "IP address allowed to access EC2 through SSH"
  type        = string
  default     = "49.207.236.8/32"
}
