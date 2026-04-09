provider "aws" {
  region = var.region
}

module "ec2" {
  source        = "./modules/ec2"
  ami_id        = data.aws_ami.amazon_linux.id
  instance_type = var.instance_type
  name          = var.name
  region        = var.region
}