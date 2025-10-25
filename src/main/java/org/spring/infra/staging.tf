resource "aws_instance" "staging" {
  ami           = "ami-0abcdef1234567890"
  instance_type = "t3.micro"
  tags = {
    Environment = "staging"
  }
}