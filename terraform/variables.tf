variable "deployment_role_arn" {
  description = "Stable IAM role ARN authorized to deploy website content"
  type        = string
}

variable "repository" {
  description = "Source repository"
  type        = string
  default     = "https://github.com/ugns/double-j-website"
}

variable "domain_name" {
  description = "The domain name to host site"
  type        = string
}

variable "aliases" {
  description = "Additional aliases for Cloudfront"
  type        = list(string)
  default     = []
}

variable "contact_recipient_email" {
  description = "Email address that receives contact form submissions"
  type        = string
}

variable "aws_profile" {
  description = "AWS workload profile"
  type        = string
  default     = "terraform-workload"
}
