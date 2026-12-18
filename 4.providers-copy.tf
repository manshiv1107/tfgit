terraform {                     #terraform block version constraint
  required_version = "> 1.15.0" #required TF version
  

  required_providers {
    local = { #version lock with local provider
      source  = "hashicorp/local"
      version = "> 2.6.0"
    }
    random = {
      source  = "hashicorp/random"
      version = "3.9.0"
    }

  }
}
provider "azurerm" {
  features {}
  #service principle for azure management
  
}


