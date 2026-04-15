variable "name_prefix" {
  description = "Prefix used for resource names."
  type        = string
}

variable "vpc_name" {
  description = "Optional explicit VPC Name tag."
  type        = string
  default     = null
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC."
  type        = string
}

variable "public_subnet_cidrs" {
  description = "List of public subnet CIDRs."
  type        = list(string)
}

variable "availability_zones" {
  description = "Availability zones aligned with public_subnet_cidrs."
  type        = list(string)
}
