resource "aws_instance" "web" {
  ami = "ami-01a00762f46d584a1" # Ubuntu 24.04 LTS (Mumbai) - verify the latest AMI before use
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-ec2"
  }
}