terraform {
  required_providers {
    docker = {
      source  = "kreuzwerker/docker"
      version = "~> 3.0"
    }
  }
  required_version = ">= 1.5.0" # adapte selon ta version de Terraform
}

provider "docker" {
  host = "npipe:////./pipe/docker_engine" # pour Docker Desktop sur Windows
}
