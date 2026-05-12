provider "aws" {
  region = "eu-north-1"
}

resource "aws_instance" "demo" {
  ami           = "ami-042b4708b1d05f512"
  instance_type = "t2.micro"

  tags = {
    Name = "JenkinsTerraform"
  }
}

