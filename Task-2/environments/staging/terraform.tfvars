aws_region = "ap-southeast-1"

environment = "staging"

vpc_cidr = "10.1.0.0/16"

availability_zones   = ["ap-southeast-1a", "ap-southeast-1b", "ap-southeast-1c"]
public_subnet_cidrs  = ["10.1.1.0/24", "10.1.2.0/24", "10.1.3.0/24"]
private_subnet_cidrs = ["10.1.101.0/24", "10.1.102.0/24", "10.1.103.0/24"]

instance_type        = "t3.large"
min_size             = 2
max_size             = 8
desired_capacity     = 3

db_instance_class    = "db.r5.large"
db_allocated_storage = 200

redis_node_type       = "cache.r5.large"
redis_num_cache_nodes = 2

domain_name         = "staging.example.com"
ssl_certificate_arn = "arn:aws:acm:ap-southeast-1:ACCOUNT_ID:certificate/staging-cert-id"

github_repo_backend  = "https://github.com/your-org/laravel-backend.git"
github_repo_frontend = "https://github.com/your-org/laravel-frontend.git"
