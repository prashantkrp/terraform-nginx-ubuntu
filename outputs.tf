output "public_ip" {

  description = "Public IP of EC2 Instance"

  value = aws_instance.nginx_server.public_ip
}