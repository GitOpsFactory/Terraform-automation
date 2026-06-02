provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "web" {
  ami           = "ami-00e801948462f718a" # Amazon Linux 2023 (verify for your region)
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-ec2"
  }
}