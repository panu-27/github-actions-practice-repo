resource "google_storage_bucket" "my-bucket" {
  name          = "github-actions-demo"
  location      = "US"
  project = "tt-dev-001"
  force_destroy = true

  public_access_prevention = "enforced"
}
