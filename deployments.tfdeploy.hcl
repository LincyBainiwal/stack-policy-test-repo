deployment "dev" {
  inputs = {
    application_name = "learning-app"
    environment      = "development"
  }
}

deployment "prod" {
  inputs = {
    application_name = "learning-app"
    environment      = "production"
  }
}