terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 5.0"
    }
  }
}
provider "google" {
  credentials = file("/home/tanujsingh1399/tanujdata/sa.json") 
  project     = "my-project-4-496004"                 
  region      = "us-west2"                        
}
