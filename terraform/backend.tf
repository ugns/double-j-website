terraform {
  backend "s3" {
    region       = "us-east-1"
    bucket       = "ugns-use1-terraform-state"
    key          = "ugns/double-j-website/terraform.tfstate"
    use_lockfile = true
    profile      = "terraform-state"
    encrypt      = true
  }
}
