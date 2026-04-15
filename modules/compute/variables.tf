variable "name_prefix" {
  description = "Prefix used for resource names."
  type        = string
}

variable "instance_name" {
  description = "Optional explicit EC2 Name tag."
  type        = string
  default     = null
}

variable "vpc_id" {
  description = "VPC ID where EC2 security group is created."
  type        = string
}

variable "subnet_id" {
  description = "Subnet ID where EC2 instance is launched."
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type."
  type        = string
}

variable "key_name" {
  description = "Optional EC2 key pair name."
  type        = string
  default     = null
}

variable "allowed_ssh_cidr" {
  description = "CIDR allowed to SSH to instance."
  type        = string
}
