variable "ami_id" {}
variable "instance_type" {
    description = "instance type for the ec2 instance"
    type = string   
}
variable "name" {
    description = "name for the ec2 instance"
    type = string
}
variable "region" {
    description = "aws region for the ec2 instance"
    type = string
}