terraform {

  required_version = ">= 1.3.0"

}



provider "aws" {

  region = "ap-south-1"
  default_tags {

    tags = {

      Environment = "dev"

      Owner       = "infra-team"

    }
}


