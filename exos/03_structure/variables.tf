variable "container_name" {
  description = "Nom du conteneur Docker"
  type        = string
}

variable "external_port" {
  description = "Port externe exposé"
  type        = number
}
