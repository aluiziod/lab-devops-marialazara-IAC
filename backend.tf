# state.tf
terraform {
  backend "s3" {
    bucket  = "terraform-state-aluizio-diniz"
    key     = "projeto_DevOps_Maria/terraform.tfstate"
    region  = "us-east-2"
    encrypt = true

  }
}
