output "web_private_ips" {
  value = aws_instance.web[*].private_ip
}
output "nagios_public_ip" {
  value = aws_instance.nagios.public_ip
}
