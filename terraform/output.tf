output "html_url" {
  value = {
    for name, repo in github_repository.repos : name => repo.html_url
  }
}
