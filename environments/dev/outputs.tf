output "vpc_id" {
  description = "VPC ID created for dev."
  value       = module.network.vpc_id
}

output "public_subnet_ids" {
  description = "Public subnet IDs created for dev."
  value       = module.network.public_subnet_ids
}

output "ec2_instance_id" {
  description = "EC2 instance ID in dev."
  value       = module.compute.instance_id
}

output "ec2_public_ip" {
  description = "Public IP of dev EC2 instance."
  value       = module.compute.public_ip
}
