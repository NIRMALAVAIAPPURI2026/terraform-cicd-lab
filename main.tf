
terraform {
  required_version = ">= 1.5.0"
}

variable "app_name" {
  type    = string
  default = "Cloudflare-DevOps-App"
}

resource "terraform_data" "application" {
  input = var.app_name
}

output "application_name" {
  value = terraform_data.application.output
}
