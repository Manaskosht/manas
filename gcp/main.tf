module "vpc" {
  source      = "./modules/vpc"
  vpc_name    = "demo-vpc"
  subnet_name = "demo-subnet"
  subnet_cidr = "10.0.1.0/24"
  region      = var.region
}

module "bucket" {
  source      = "./modules/bucket"
  bucket_name = "manas-demo-bucket-12345"
  region      = var.region
}

module "vm" {
  source       = "./modules/vm"
  vm_name      = "demo-vm"
  machine_type = "e2-micro"
  zone         = var.zone
  subnet_id    = module.vpc.subnet_id
}
