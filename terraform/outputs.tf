output "instance_id" {
  value = aws_instance.todo-app.id
}

output "public_ip" {
  value = aws_instance.todo-app.public_ip
}

output "public_dns" {
  value = aws_instance.todo-app.public_dns
}

output "ssh_command" {
  value = "ssh -i todo-app-key.pem ubuntu@${aws_instance.todo-app.public_ip}"
}