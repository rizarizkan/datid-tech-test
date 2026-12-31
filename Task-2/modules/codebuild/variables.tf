variable "project_name" {
  type = string
}

variable "environment" {
  type = string
}

variable "github_repo_backend" {
  type = string
}

variable "github_repo_frontend" {
  type = string
}

variable "github_oauth_token" {
  type      = string
  sensitive = true
}

variable "ecr_backend_repository_url" {
  type = string
}

variable "ecr_frontend_repository_url" {
  type = string
}

variable "aws_region" {
  type = string
}
