variable "aws_region" {
  description = "AWS region for dev resources."
  type        = string
}

variable "name_prefix" {
  description = "Prefix for naming resources."
  type        = string
}

variable "vpc_name" {
  description = "Optional explicit VPC Name tag."
  type        = string
  default     = null
}

variable "instance_name" {
  description = "Optional explicit EC2 Name tag."
  type        = string
  default     = null
}

variable "vpc_cidr" {
  description = "VPC CIDR block."
  type        = string
}

variable "public_subnet_cidrs" {
  description = "List of CIDRs for public subnets."
  type        = list(string)
}

variable "availability_zones" {
  description = "Availability zones for each public subnet."
  type        = list(string)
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
  description = "CIDR allowed to SSH into EC2."
  type        = string
}
