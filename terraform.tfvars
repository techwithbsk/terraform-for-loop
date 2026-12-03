environment = "dev"

resource_groups = {
  eastus = {
    name          = "rg-eastus"
    location      = "East US"
    address_space = ["10.0.0.0/16"]
  }
  westus = {
    name          = "rg-westus"
    location      = "West US"
    address_space = ["10.1.0.0/16"]
  }
  centralindia = {
    name          = "rg-centralindia"
    location      = "Central India"
    address_space = ["10.2.0.0/16"]
  }
}
