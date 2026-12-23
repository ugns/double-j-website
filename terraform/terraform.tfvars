# Site config
domain_name = "doublejpropertygroup.com"
# aliases     = ["www.doublejpropertygroup.com"]

contact_recipient_email = "jeremy@doublejpropertygroup.com"

# Cloud Posse label context
namespace   = "doublejpg"
environment = "use1"
stage       = "prod"
name        = "website"

tags = {
  Repository = "ugns/double-j-website"
}

deployment_role_arn = "arn:aws:iam::072105303426:role/ugns-terraform-workload-deploy"
