variable "container_name" {
  description = "Name of the Nginx container"
  type        = string
  default     = "terraform-nginx"
}

variable "external_port" {
  description = "Port exposed on the host"
  type        = number
  default     = 8080
}
