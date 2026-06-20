provider "google" {
  project = "project-ebf080ef-f8f0-47b3-806"
  region  = "asia-south1"
}

resource "google_compute_instance" "vm_instance" {
  name         = "terraform-vm"
  machine_type = "e2-micro"
  zone         = "asia-south1-a"

  boot_disk {
    initialize_params {
      image = "ubuntu-os-cloud/ubuntu-2204-lts"
      size  = 10
    }
  }

  network_interface {
    network = "default"

    access_config {
      # Assigns an external IP
    }
  }

  tags = ["ssh"]
}
