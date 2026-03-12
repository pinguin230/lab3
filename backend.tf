terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-teslia-mykola-20"
    key          = "env/dev/var20.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}
