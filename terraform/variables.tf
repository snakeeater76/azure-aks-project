variable "resource_group_name" {
  default = "aks-rg"
}

variable "location" {
  default = "East US"
}

variable "cluster_name" {
  default = "aks-cluster"
}

variable "node_count" {
  default = 1
}

variable "ssh_public_key" {
  default = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQCm6jpexH39YLsMeb6vDxmXnzPpKMj55MnXc5wuHeViWA2B398K/9XYA2NGbI85x5XlYUHzPkzGDyHqq3KeEu0ie/wJ88mBDbW08C1PGglAOVQ513ch5BZ0X6P4VeZSILzElVhrpTK+vVMLCB1KUN/8FZJ1uAIra5OgVAXrGumfOAURX1Qgne6ybZs82hmCHyw+3uaqPU4Z1TiovtCJ6yiU6Nt+EjRWDEYESjGC2GTuyUs1FNY2BmYS3wpab7dszTo4gTqK4SRbpwFOwVdvq0T+1rmLvMA8Rul9JUWVKTFM1LCTl8I1IWJxyjcq0vilV8ubVT2wLuzwA/WLHgHEuHsSKRsRz1sgRQ75w7+m7hUlEMvTHTpcIDqJlr92oApqBxxkFkwWumqDehEv4KzcxNDmL7EPFdh2eKCtBHwP0rihqTbY6iwlTnYcIYY3A10GreY7H5/dhsckiXVXqM/muf3qCLpTGzHJO6KOhtVUsJwglfZilQMHNe7PBgZMvUNzFfcVXKjjVCI23ej3VhBkWTag5RqifDLlqL4b5wVclQq1/0NjeVs51JrBGLVMYzEEMFdQnZ0wKvdjE/xb+q+Azdkq7tB+x7ebbAWHQEbTAKX6t+Vr3yU/a0la1yhNXVxrvKoZkGVYNnFukuNjF+NNOl7V9pJ7L9gAUYqGtAaExsMq2w== fredy@FPunit"
}

variable "vm_size" {
  default = "Standard_D2s_v7"
}
