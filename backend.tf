terraform {
  backend "s3" {
    bucket         = "smart-learning-bucket"
    key            = "example/terraform.tfstate"
    region         = "us-east-1"
    encrypt        = true
  }
}