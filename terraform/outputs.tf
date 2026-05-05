output "repository_url" {
  value = aws_ecr_repository.app_repo.repository_url
}

output "load_balancer_url" {
  value = aws_lb.app_lb.dns_name
}

output "jenkins_public_ip" {
  value = aws_instance.jenkins.public_ip
}