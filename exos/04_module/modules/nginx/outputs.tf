output "container_id" {
  value       = docker_container.nginx.id
  description = "ID du conteneur Docker"
}
