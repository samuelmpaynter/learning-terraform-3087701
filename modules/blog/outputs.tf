output "environment_url" {
  value       = module.blog_alb.dns_name
  description = "The DNS name of the Application Load Balancer for the blog environment."
}

