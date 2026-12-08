required_providers {
  terraform = {
    source = "terraform.io/builtin/terraform"
  }
}

provider "terraform" "this" {
  config {}
}

component "example" {
  source = "./modules/example"

  providers = {
    terraform = provider.terraform.this
  }

  inputs = {
    application_name = var.application_name
    environment      = var.environment
  }
}