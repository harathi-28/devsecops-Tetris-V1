terraform {
  backend "s3" {
    bucket = "argocd-bkt-001" # Replace with your actual S3 bucket name
    key    = "EKS/terraform.tfstate"
    region = "ap-south-1"
  }
}
