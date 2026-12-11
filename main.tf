terraform {
  required_providers {
    docker = {
      source  = "kreuzwerker/docker"
      version = "~> 3.0"
    }
  }
}

provider "docker" {}

module "dev" {
  source = "./modules/webserver"

  name = "tf-dev"
  port = 8091
}

module "test" {
  source = "./modules/webserver"

  name = "tf-test"
  port = 8092
}