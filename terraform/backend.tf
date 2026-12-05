terraform {
  backend "s3" {
    bucket       = "my-s3-bucket-for-terraform-and-monitoring-systems-data"
    key          = "my-server/terraform.tfstate"
    encrypt      = true
    use_lockfile = true
  }
}
