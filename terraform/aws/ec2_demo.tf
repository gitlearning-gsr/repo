provider "aws" {
  region = "ap-south-1"          # Change to your preferred region
  # profile = "your-aws-profile" # Uncomment if using a profile
}

resource "aws_instance" "example" {
  ami           = "ami-02d26659fd82cf299"
  instance_type = "t3.micro"

  tags = {
    Name = "MyT3MicroInstance"
  }
}

