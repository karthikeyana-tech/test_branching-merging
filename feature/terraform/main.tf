terraform {
  required_version = ">= 1.5.0"
}

provider "local" {}

resource "local_file" "demo" {
  filename = "terraform-demo.txt"
  content  = "Hello from Terraform!"
}
