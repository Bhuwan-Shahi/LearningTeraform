terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

# Configure the AWS Provider
provider "aws" {
  region = "us-east-1"
}

# Create a EC2 instance

resource "aws_instance" "example"{
  ami = "ami-03deb8c961063af8c" #Amazon Linux
  instance_type = "t2.micro"
  
  tags={
    Name = "ExampleInstance"
  }
}