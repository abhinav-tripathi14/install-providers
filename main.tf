terraform {
  required_providers {
    restapi = {
      source  = "Mastercard/restapi"
      version = "3.0.0"
    }
      cloudflare = {
      source  = "cloudflare/cloudflare"
      version = "5.19.0-beta.5"
    }
      azapi = {
      source  = "Azure/azapi"
      version = "2.9.0"
    }
      github = {
      source  = "integrations/github"
      version = "6.11.1"
    }
     datadog = {
      source  = "DataDog/datadog"
      version = "4.5.0"
    }
     modtm = {
      source  = "Azure/modtm"
      version = "0.3.5"
    }
  }
}
