variable "aws_region" {
  description = "The AWS region to deploy resources"
  type        = string
  default     = "eu-central-1"
}

variable "instance_type" {
  description = "The EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "The name of the key pair to use for SSH access"
  type        = string
  default     = "josemanuel-dvpt-ec2-key"
}

variable "project_name" {
  description = "The name of the project"
  type        = string
  default     = "josemanuelponce-project"
}

variable "ami_id" {
  description = "The AMI ID to use for the EC2 instances"
  type        = string
  default     = "ami-09210fce700e4843a"
}

variable "ssh_key_path" {
  description = "The path to the SSH private key for accessing the instances"
  type        = string
  default     = "/home/josemapm107/.ssh/josemanuel-dvpt-ec2-key.pem"
}