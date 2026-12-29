terraform {
  cloud {
    organization = "crea-orkest"
    hostname     = "app.terraform.io"
    workspaces {
      project = "crea"
      name    = "crea-public"
    }
  }
  required_providers {
    hcp = {
      source  = "hashicorp/hcp"
      version = "0.115.0"
    }
    cloudflare = {
      source  = "cloudflare/cloudflare"
      version = "4.52.12"
    }
    vercel = {
      source  = "vercel/vercel"
      version = "4.8.3"
    }
  }
}
