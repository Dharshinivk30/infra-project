/*
module "vpc" {
  source        = "../../modules/vpc"
  vpc_cidr      = "11.0.0.0/16"
  subnet_cidr   = "11.0.1.0/24"
  subnet_az     = "${var.aws_region}a"          # ap-south-1a
  env           = "qa"
}

module "ec2" {
  source            = "../../modules/ec2"
  ami_id            = "ami-0b910d1016287a5e7"
  instance_type     = "t2.large"
  subnet_id         = module.vpc.subnet_id
  ec2_count         = 3
  env               = "qa"
}
*/