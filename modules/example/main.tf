resource "terraform_data" "example" {
  input = {
    application = var.application_name
    environment = var.environment
  }
}