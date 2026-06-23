# Azure AKS Cluster with Terraform

## Overview
This project provisions an Azure Kubernetes Service (AKS) cluster using Terraform and deploys a sample nginx application to demonstrate the cluster is working.

## Tools Used
- Azure CLI
- Terraform
- kubectl

## Project Structure
\\\
azure-aks-project/
├── terraform/
│   ├── main.tf         # AKS cluster and resource group
│   ├── variables.tf    # Configurable variables
│   └── outputs.tf      # Cluster outputs
├── k8s/
│   ├── deployment.yaml # nginx Deployment (2 replicas)
│   └── service.yaml    # LoadBalancer Service
└── README.md
\\\

## How to Deploy

### 1. Login to Azure
\\\ash
az login
\\\

### 2. Provision the cluster
\\\ash
cd terraform
terraform init
terraform plan -out=tfplan
terraform apply tfplan
\\\

### 3. Connect kubectl
\\\ash
az aks get-credentials --resource-group aks-rg --name aks-cluster
kubectl get nodes
\\\

### 4. Deploy nginx
\\\ash
cd ../k8s
kubectl apply -f deployment.yaml
kubectl apply -f service.yaml
kubectl get service nginx-service
\\\

Open the EXTERNAL-IP in your browser to see the nginx welcome page.

### 5. Destroy the cluster
\\\ash
cd ../terraform
terraform destroy
\\\

## Notes
- VM size: Standard_D2s_v7 (East US)
- Node count: 1
- App: nginx (2 replicas, LoadBalancer service)
