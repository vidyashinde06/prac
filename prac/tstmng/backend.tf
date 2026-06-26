terraform {
  backend "s3" {
    bucket         = "vidyashinde-terraform-state-bucket"
    key            = "network/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "vidya-terraform-lock-table"
    encrypt        = true
  }
}
