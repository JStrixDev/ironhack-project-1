output "frontend_public_ip" {
    value = aws_instance.frontend.public_ip  
}

output "backend_private_ip" {
    value = aws_instance.backend.private_ip  
}

output "database_private_ip" {
    value = aws_instance.database.private_ip  
}

output "vote_url" {
    value = "http://${aws_instance.frontend.public_ip}:8080"
}

output "result_url" {
    value = "http://${aws_instance.frontend.public_ip}:8081"
}