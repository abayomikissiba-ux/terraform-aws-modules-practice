module "network" {

  source = "./modules/network"

  vpc_cidr           = var.vpc_cidr
  public_subnet_cidr = var.public_subnet_cidr
  availability_zone  = var.availability_zone

}

module "s3" {

  source = "./modules/s3"

  bucket_name = "abayomi-tf-practice-2026"

}

module "dynamodb" {

  source = "./modules/dynamodb"

  table_name = "terraform-practice-table"

}

module "api" {

  source = "./modules/api"

  api_name = "terraform-practice-api"

}

module "cognito" {

  source = "./modules/cognito"

  user_pool_name = "terraform-practice-users"

}

module "iam" {
  source = "./modules/iam"

  user_name  = "terraform-demo-user"
  group_name = "terraform-demo-group"
}