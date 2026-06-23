# Azure AKS Cluster with Terraform

## Overview
This project provisions an Azure Kubernetes Service (AKS) cluster using Terraform and deploys a sample nginx application to demonstrate the cluster is working.

## Tools Used
- Azure CLI
- Terraform
- kubectl

## How to Deploy

### 1. Login to Azure
Run: az login

### 2. Provision the cluster
Run: terraform init, terraform plan -out=tfplan, terraform apply tfplan

### 3. Connect kubectl
Run: az aks get-credentials --resource-group aks-rg --name aks-cluster
Run: kubectl get nodes

### 4. Deploy nginx
Run: kubectl apply -f deployment.yaml
Run: kubectl apply -f service.yaml
Run: kubectl get service nginx-service

Open the EXTERNAL-IP in your browser to see the nginx welcome page.

### 5. Destroy the cluster
Run: terraform destroy

## Notes
- VM size: Standard_D2s_v7 (East US)
- Node count: 1
- App: nginx (2 replicas, LoadBalancer service)
