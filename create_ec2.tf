resource "aws_instance" "example_server" {
  ami           = "ami-00f46ccd1cbfb363e"        # change the AMI id
  instance_type = "t3.micro"

  tags = {
    Name = "ankita-ec2"
  }
}
