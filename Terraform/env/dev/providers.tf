
terraform {
  required_version = "v1.14.5"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.0"
    }
  }
}

provider "aws" {
  region = var.aws_region
}
