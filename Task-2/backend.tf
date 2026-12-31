terraform {
  backend "s3" {
    bucket         = "terraform-state-laravel-app"
    key            = "global/s3/terraform.tfstate"
    region         = "ap-southeast-1"
    encrypt        = true
    dynamodb_table = "terraform-state-lock"
  }
}
