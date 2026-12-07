provider "aws" {
  region = "us-east-1"
}


resource "aws_instance" "this" {
  ami                     = "ami-03131b864b200af53"
  instance_type           = "t2.micro"
}
