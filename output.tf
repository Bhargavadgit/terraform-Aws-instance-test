output "pub_ip" {
  value = module.ec2.public_ip
}

output "pri_ip" {
  value = module.ec2.private_ip
}

output "Instance_id" {
  value = module.ec2.Instance_id
}

output "Instance" {
  value = module.ec2
}

