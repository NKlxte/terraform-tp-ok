resource "docker_container" "nginx" {
  image = var.image
  name  = var.name
  ports {
    internal = 80
    external = var.external_port
  }
}
