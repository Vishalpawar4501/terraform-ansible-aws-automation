# key pair (login)
resource "aws_key_pair" "my_key" {
  key_name   = "terra-key-ec2-ansible"
  public_key = file("terra-key-ansible.pub")
}
# vpc & security group
resource "aws_default_vpc" "default" {}


resource "aws_security_group" "my_security_group" {
  name        = "automate-sg"
  description = "this will add a TF generated security group"
  vpc_id      = aws_default_vpc.default.id # interpolation


  # inbound rule

  ingress {
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
    description = "allow ssh access from anywhere"
  }

  ingress {
    from_port   = 80
    to_port     = 80
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
    description = "allow http"
  }


  # outbound rule
  egress {
    from_port   = 0
    to_port     = 0
    protocol    = "-1"
    cidr_blocks = ["0.0.0.0/0"]
    description = "allow all outbound traffic"
  }
  tags = {
    Name = "automate-sg"
  }
}
# ec2 instance 

resource "aws_instance" "my_instance" {
  for_each = tomap({
    VISHAL-JUNOON-AUTOMATION-MASTER = "ami-02f853b31ccb5871f" #ubuntu
    VISHAL-JUNOON-AUTOMATION-1      = "ami-02f853b31ccb5871f" #ubuntu
    VISHAL-JUNOON-AUTOMATION-2      = "ami-0866e0e2b09f899d8" #redhat
    VISHAL-JUNOON-AUTOMATION-3      = "ami-0593d733c2fc5bd2e" #amazon linux
  })                                                    
        # meta argument 


  key_name                    = aws_key_pair.my_key.key_name
  vpc_security_group_ids      = [aws_security_group.my_security_group.id]
  associate_public_ip_address = true
  instance_type               = "t3.micro"
  ami                         = each.value

  root_block_device {
    volume_size = 10
    volume_type = "gp3"
  }
  tags = {
    Name = each.key
  }
}