component "example" {
  source = "./modules/example"

  inputs = {
    application_name = var.application_name
    environment      = var.environment
  }
}