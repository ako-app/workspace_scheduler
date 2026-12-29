provider "aws" {
  region = "ap-southeast-2"
  # IAM Identity CenterによるTerraform専用SSO認証を使用する
  profile = "aws-portfolio-terraform"
}