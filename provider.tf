
terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.0"

    }
    random = {
      source  = "hashicorp/random"
      version = "~> 3.0"
    }
  }
}

provider "local" {
  # configuration for local provider
}

provider "random" {
  # configuration for random provider
}
