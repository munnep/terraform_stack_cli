variable "network_name" {
  type = string
}

variable "prefix" {
  type = string
}

variable "hostname" {
  type        = string
  description = "Hostname to probe via HTTP."
}

resource "terraform_data" "network" {
  input = "${var.prefix}-${var.network_name}"
}

data "http" "google" {
  url = "https://${var.hostname}"
}

output "google_status_code" {
  value = data.http.google.status_code
}