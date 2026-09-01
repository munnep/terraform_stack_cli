component "network" {
  source = "./network"
  inputs = {
    hostname     = var.hostname
    network_name = var.network_name
    prefix       = var.prefix
  }

  providers = {
    http      = provider.http.this
    null      = provider.null.this
    terraform = provider.terraform.this
  }
}
