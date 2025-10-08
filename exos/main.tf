module "nginx1" {
  source        = "./modules/nginx"
  image         = "nginx:latest"
  name          = "nginx1"
  external_port = 8080
}
