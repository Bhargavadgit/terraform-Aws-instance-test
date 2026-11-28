output "pub_ip" {
    value = main.module.ec2.public_ip
}

output "pri_ip" {
    value = main.module.ec2.private_ip
}

output "Instance_id" {
    value = main.module.ec2.Instance_id
}

output "Instance" {
    value = main.module.ec2.Instance_name
}

