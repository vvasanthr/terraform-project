//* variable "ami_id" {
//*description = "ami id for the ec2 instance"
//*type        = string
//*  ami_id      = data.aws_ami.amazon_linux.id
//*}
variable "instance_type" {
  description = "instance type for the ec2 instance"
  type        = string
}
variable "name" {
  description = "name for the ec2 instance"
  type        = string
}
variable "region" {
  description = "aws region for the ec2 instance"
  type        = string
}