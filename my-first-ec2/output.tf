output "ec2_public_ip" {
  description = "Public IP of EC2 instance"
  value       = aws_instance.my_ec2.public_ip
}

output "ec2_instance_id" {
  description = "Instance ID"
  value       = aws_instance.my_ec2.id
}
