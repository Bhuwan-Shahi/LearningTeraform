terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.22.1"
    }
  }
  required_version = ">= 1.2"
}

provider "aws" {
  # Configuration options
}