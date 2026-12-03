project_name = "skillpulse"
environment  = "prod"
aws_region   = "us-east-1"

vpc_cidr             = "10.0.0.0/16"
public_subnet_cidrs  = ["10.0.1.0/24", "10.0.2.0/24"]
private_subnet_cidrs = ["10.0.11.0/24", "10.0.12.0/24"]
single_nat_gateway   = true

db_name                = "skillpulse"
db_username            = "skillpulse_admin"
db_password            = "CHANGE_ME_STRONG_PASSWORD"
db_instance_class      = "db.t3.micro"
db_multi_az            = false
db_deletion_protection = true

ecs_task_cpu      = 512
ecs_task_memory   = 1024
ecs_desired_count = 2
image_tag         = "latest"

tags = {
  Project   = "SkillPulse"
  ManagedBy = "Terraform"
}
