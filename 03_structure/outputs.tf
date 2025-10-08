output "container_name" {
  value       = docker_container.nginx.name
  description = "Nom du conteneur créé"
}

output "container_id" {
  value       = docker_container.nginx.id
  description = "ID du conteneur Docker"
}
