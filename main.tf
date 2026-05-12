provider "aws" {
  region = "eu-north-1"
}

resource "aws_instance" "demo" {
  ami           = " ami-0b2ab3a97a77bd35e"
  instance_type = "t3.micro"

  tags = {
    Name = "JenkinsTerraform"
  }
}

