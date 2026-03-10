terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-burdyk-volodymyr-01"
    key          = "env/dev/var-01.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}