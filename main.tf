locals {
  name  = "Matthew Podber"
  title = "Senior DevOps Engineer"
}

output "user_name" {
  description = "The name of the infrastructure owner"
  value       = local.name
}

# Example of a formatted output combining locals
output "full_profile" {
  description = "Title"
  value       = local.title
}