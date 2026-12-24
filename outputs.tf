output "keycloak_instance_id" {
  value = aws_instance.keycloak.id
}

output "keycloak_public_ip" {
  value = aws_instance.keycloak.public_ip
}

output "keycloak_url" {
  value = "http://${aws_instance.keycloak.public_ip}:8080"
}

output "keycloak_security_group" {
  value = aws_security_group.keycloak.id
}
