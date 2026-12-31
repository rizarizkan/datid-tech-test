aws_region = "ap-southeast-1"

environment = "production"

vpc_cidr = "10.2.0.0/16"

availability_zones   = ["ap-southeast-1a", "ap-southeast-1b", "ap-southeast-1c"]
public_subnet_cidrs  = ["10.2.1.0/24", "10.2.2.0/24", "10.2.3.0/24"]
private_subnet_cidrs = ["10.2.101.0/24", "10.2.102.0/24", "10.2.103.0/24"]

instance_type        = "t3.xlarge"
min_size             = 3
max_size             = 12
desired_capacity     = 4

db_instance_class    = "db.r5.xlarge"
db_allocated_storage = 500

redis_node_type       = "cache.r5.xlarge"
redis_num_cache_nodes = 3

domain_name         = "app.example.com"
ssl_certificate_arn = "arn:aws:acm:ap-southeast-1:ACCOUNT_ID:certificate/prod-cert-id"

github_repo_backend  = "https://github.com/your-org/laravel-backend.git"
github_repo_frontend = "https://github.com/your-org/laravel-frontend.git"
