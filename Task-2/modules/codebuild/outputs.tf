output "codebuild_backend_project_name" {
  value = aws_codebuild_project.backend.name
}

output "codebuild_frontend_project_name" {
  value = aws_codebuild_project.frontend.name
}

output "codebuild_role_arn" {
  value = aws_iam_role.codebuild.arn
}
