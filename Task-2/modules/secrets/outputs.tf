output "db_credentials_secret_arn" {
  value = aws_secretsmanager_secret.db_credentials.arn
}

output "redis_auth_secret_arn" {
  value = aws_secretsmanager_secret.redis_auth.arn
}

output "app_keys_secret_arn" {
  value = aws_secretsmanager_secret.app_keys.arn
}
