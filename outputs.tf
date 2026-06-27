output "vpc_id" {
  value = module.network.vpc_id
}

output "public_subnet_id" {
  value = module.network.public_subnet_id
}

output "igw_id" {
  value = module.network.igw_id
}

output "bucket_id" {
  value = module.s3.bucket_id
}

output "bucket_arn" {
  value = module.s3.bucket_arn
}

output "table_name" {
  value = module.dynamodb.table_name
}

output "table_arn" {
  value = module.dynamodb.table_arn
}

output "api_id" {
  value = module.api.api_id
}

output "api_execution_arn" {
  value = module.api.api_execution_arn
}

output "user_pool_id" {
  value = module.cognito.user_pool_id
}

output "user_pool_arn" {
  value = module.cognito.user_pool_arn
}

output "iam_user" {
  value = module.iam.user_name
}

output "iam_group" {
  value = module.iam.group_name
}
