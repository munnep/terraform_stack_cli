required_providers {
  http = {
    source  = "hashicorp/http"
    version = "3.6.0"
  }
  null = {
    source  = "hashicorp/null"
    version = "3.3.0"
  }
  terraform = {
    source = "terraform.io/builtin/terraform"
    #   version = ">1.10"
  }
}

# Setting "this" as the alias name
provider "http" "this" {
}

provider "null" "this" {
  # config {
  # not needed to the null provider
  # }
}

provider "terraform" "this" {
  # config {
  # not needed to the terraform provider
  # }
}