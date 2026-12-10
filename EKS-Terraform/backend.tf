terraform {
  backend "s3" {
    bucket       = "devncloudtechdevopsss"
    key          = "terraform.tfstate"
    region       = "us-west-1"
    use_lockfile = true
  }
}
