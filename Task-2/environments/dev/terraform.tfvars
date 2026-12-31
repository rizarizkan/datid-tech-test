aws_region = "ap-southeast-1"

environment = "dev"

vpc_cidr = "10.0.0.0/16"

availability_zones   = ["ap-southeast-1a", "ap-southeast-1b", "ap-southeast-1c"]
public_subnet_cidrs  = ["10.0.1.0/24", "10.0.2.0/24", "10.0.3.0/24"]
private_subnet_cidrs = ["10.0.101.0/24", "10.0.102.0/24", "10.0.103.0/24"]

instance_type        = "t3.medium"
min_size             = 1
max_size             = 4
desired_capacity     = 2

db_instance_class    = "db.t3.medium"
db_allocated_storage = 50

redis_node_type       = "cache.t3.medium"
redis_num_cache_nodes = 1

domain_name         = "dev.example.com"
ssl_certificate_arn = "arn:aws:acm:ap-southeast-1:ACCOUNT_ID:certificate/dev-cert-id"

github_repo_backend  = "https://github.com/your-org/laravel-backend.git"
github_repo_frontend = "https://github.com/your-org/laravel-frontend.git"
