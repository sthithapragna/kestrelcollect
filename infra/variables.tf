variable "domain_name" {
  description = "Your domain, for example kestrelcollect.com"
  type        = string
}

variable "site_suffix" {
  description = "The random end of the site bucket's name: COLLECT_SUFFIX in .env"
  type        = string
}

variable "web_acl_name" {
  description = "The web ACL that the CloudFront Free plan made in episode 05"
  type        = string
}

variable "github_owner" {
  description = "Your GitHub user or organisation, exactly as in the repository's URL"
  type        = string
}

variable "github_repo" {
  description = "Your copy of the course repository"
  type        = string
  default     = "kestrelcollect"
}

variable "github_owner_id" {
  description = "Your GitHub user or organisation's numeric ID"
  type        = string
}

variable "github_repo_id" {
  description = "The numeric ID of your GitHub repository"
  type        = string
  default     = "1441461927"
}