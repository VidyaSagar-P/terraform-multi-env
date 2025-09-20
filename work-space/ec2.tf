resource "aws_instance" "terraform" {

  ami                    = "ami-0b09ffb6d8b58ca91"
  instance_type          = lookup(var.instance_type, terraform.workspace)
  vpc_security_group_ids = ["sg-09e4a9af94b7e7b2a"]

  tags = {
    Name = "terraform-${terraform.workspace}"
  }
}