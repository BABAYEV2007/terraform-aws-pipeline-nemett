output "vpc_id" {
  description = "Yaradilmis VPC ID"
  value       = aws_vpc.main_vpc.id
}

output "subnet_id" {
  description = "Yaradilmis Subnet ID"
  value       = aws_subnet.main_subnet.id
}

output "security_group_id" {
  description = "Yaradilmis Security Group ID"
  value       = aws_security_group.main_sg.id
}
