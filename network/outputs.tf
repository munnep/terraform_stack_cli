output "network_name" {
  value = terraform_data.network.output
}

output "hostname" {
  description = "The hostname that was probed."
  value       = var.hostname
}