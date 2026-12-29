terraform {
  # HashiCorpのセキュリティ公告を考慮し、バージョンを固定する
  required_version = "= 1.17.3"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "= 6.75.0"
    }
  }
}
