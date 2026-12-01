terraform {
  backend "s3" {
    bucket = "nemet-terraform"
    key    = "lab5/terraform.tfstate"
    region = "eu-north-1"
  }
}
