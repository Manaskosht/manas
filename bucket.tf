provider "google" {
  project = "project-ebf080ef-f8f0-47b3-806"
  region  = "asia-south1"
}


resource "google_storage_bucket" "my_bucket" {
  name     = "my-unique-bucket-name-12345"
  location = "ASIA"


  uniform_bucket_level_access = true
}
