data "google_compute_image" "debian_12" {
  provider = google-beta

  family  = "debian-12"
  project = "debian-cloud"
}
