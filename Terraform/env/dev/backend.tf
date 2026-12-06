terraform {
  backend "s3" {
    bucket       = "dinesh-terraform-remote-state-2026"
    key          = "terraform/dev/terraform.tfstate"
    region       = "ap-southeast-2"
    encrypt      = true
    use_lockfile = true
  }
}
