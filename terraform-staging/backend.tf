terraform {
  backend "s3" {
    bucket = "s3-staging-ananya-2026"
    key    = "infra/terraform.tfstate"
    region = "eu-north-1"
  }
}