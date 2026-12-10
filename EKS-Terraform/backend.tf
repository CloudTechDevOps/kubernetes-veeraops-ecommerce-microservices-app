terraform {
  backend "s3" {
    bucket       = "devncloudtechdevopsssffffff"
    key          = "terraform.tfstate"
    region       = "us-west-1"
    use_lockfile = true
  }
}
