variable "container_name" {
  description = "Name of the Docker container"
  type        = string
  default     = "tf-web"
}

variable "external_port" {
  description = "External port for Nginx"
  type        = number
  default     = 8080
}