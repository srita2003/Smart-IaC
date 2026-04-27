terraform {
  backend "s3" {
    bucket         = "smart-iac-state-123456"
    key            = "env/dev/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-lock"
    encrypt        = true
  }
}