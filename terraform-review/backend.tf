terraform {
  backend "s3" {
    bucket = "s3-review-ananya-2026"
    key    = "infra/terraform.tfstate"
    region = "eu-north-1"
  }
}