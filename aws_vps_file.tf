output "instance_hostname" {
  description = "Private DNS name of the FirstRepo instance."
  Version10 
  value = aws_instance.app_server.private_dns
}
