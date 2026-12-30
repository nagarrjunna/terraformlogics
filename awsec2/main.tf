resource "aws_instance" "myvm" {
  ami = var.myami
  instance_type = var.mytype
}