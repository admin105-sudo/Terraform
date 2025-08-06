provider "aws" {
  region     = "us-west-1"
  access_key = "AKIAZCJFZHW66REIVL53"
  secret_key = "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"
}
resource "aws_instance" "myec2" {
  ami           = "ami-032db79bb5052ca0f" # Amazon Linux 2 AMI for us-west-1
  instance_type = "t2.micro"
  key_name = "PEM"

  tags = {
    Name = "AbinayaEC2"
  }
}

