terraform {
  backend "s3" {
    bucket       = "sabahaddin-tfstate-lab5-2026"
    key          = "lab5/terraform.tfstate"
    region       = "eu-north-1"
    encrypt      = true
    use_lockfile = true
  }
}
