terraform{
 backend "azurerm" {
      resource_group_name  = "storag-rg"
      storage_account_name = "storage54122106"
      container_name       = "sclab06"
      key                  = "store-rg.terraform.tfstate"
  }
}
