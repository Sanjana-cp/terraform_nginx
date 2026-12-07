output "container_name" {
  value = docker_container.web.name
}

output "website_url" {
  value = "http://localhost:${var.external_port}"
}

output "container_id" {
  value = docker_container.web.id
}
