
terraform {
  required_version = ">= 1.5.0"
}

resource "terraform_data" "app" {
  input = "Cloudflare-CICD-Demo"
}

output "app_name" {
  value = terraform_data.app.output
}
