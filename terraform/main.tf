terraform {
  required_providers {

    local = {
      source = "hashicorp/local"
      version = "~> 2.0"
    }
  }
}

provider "local" {
}

resource "local_file" "example" {

  filename = "C:/lakshman.txt"

  content = "Hello Lakshman from Terraform"
}