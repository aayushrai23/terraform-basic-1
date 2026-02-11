provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "test" {
  bucket = "aayush-terraform-demo-bucket-123456"
}

