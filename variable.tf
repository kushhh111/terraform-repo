variable "region" {
  description = "AWS region to deploy into"
  type        = string
  default     = "ap-south-1"
}

variable "bucket_name" {
  description = "Globally unique name for the S3 bucket"
  type        = string
  default     = "kushal-demo-bucket-20261201-xyz"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "instance_name" {
  description = "Value of the Name tag on the EC2 instance"
  type        = string
  default     = "terraform-demo-ec2"
}

variable "environment" {
  description = "Environment tag (e.g. Dev, Staging, Prod)"
  type        = string
  default     = "Dev"
}