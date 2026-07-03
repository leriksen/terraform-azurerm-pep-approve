terraform {
  cloud {
    organization = "leif-lab3"
    workspaces {
      name = "tftest"
    }
  }
}
