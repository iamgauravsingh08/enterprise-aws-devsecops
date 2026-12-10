
provider "aws" {
  region = var.aws_region

  default_tags {
    tags = {
      Project     = "enterprise-aws-devsecops"
      Environment = var.environment
      ManagedBy   = "Terraform"
      Owner       = "DevSecOps"
    }
  }
}
