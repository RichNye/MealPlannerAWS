terraform {
    backend "s3" {
        bucket = "rnye-terraform-state"
        region = "eu-west-2"
        encrypt = true
        use_lockfile = true
    }
}