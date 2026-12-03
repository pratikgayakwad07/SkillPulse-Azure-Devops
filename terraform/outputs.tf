output "alb_url" {
  description = "Public URL of the SkillPulse Application Load Balancer"
  value       = "http://${module.alb.alb_dns_name}"
}

output "ecr_repositories" {
  description = "ECR repository URLs for Azure DevOps pipeline"
  value       = module.ecr.repository_urls
}

output "ecs_cluster_name" {
  description = "ECS Cluster name for Azure DevOps pipeline"
  value       = module.ecs.cluster_name
}

output "ecs_service_name" {
  description = "ECS Service name for Azure DevOps pipeline"
  value       = module.ecs.service_name
}

output "rds_endpoint" {
  description = "RDS MySQL endpoint"
  value       = module.rds.db_endpoint
}
