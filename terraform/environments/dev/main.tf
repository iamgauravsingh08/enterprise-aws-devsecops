terraform {
  backend "local" {
    path = "terraform.tfstate"
  }
}

# Root module for the Dev environment

# Temporary S3 bucket for Terraform smoke test
# resource "aws_s3_bucket" "smoke_test" {
#   bucket_prefix = "enterprise-aws-devsecops-dev-smoke-"

#   force_destroy = true

#   tags = {
#     Name        = "terraform-smoke-test"
#     Environment = "dev"
#     Purpose     = "validation"
#   }
# }