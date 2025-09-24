provider "aws" {
  region = "us-east-1"
}

resource "aws-instance" "name" {
    ami           = "ami-08982f1c5bf93d976"
    instance_type = "t2.micro"
    tags = {
        Name = "MyFirstInstance"
    }

  
}