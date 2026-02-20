terraform {
  backend "gcs" {
    bucket  = "terraformstate-0209"
    prefix  = "terraformstate-0209/state" # Isto cria uma pasta virtual dentro do bucket
  }
}