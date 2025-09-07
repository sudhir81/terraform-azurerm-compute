# Terraform + Ansible Production Setup

This project provisions **2 Windows VMs** in Azure using Terraform and configures them with Ansible.

## Features
- Secure (no hardcoded passwords, uses GitHub Secrets)
- Remote backend with Azure Storage Account
- CI/CD with GitHub Actions

## Steps
1. Clone repo & configure Azure backend in `backend.tf`
2. Add GitHub secrets (AZURE creds + VM_ADMIN_PASSWORD)
3. Push code → GitHub Actions runs Terraform & Ansible
4. Access IIS test page: `http://<WS01_PUBLIC_IP>`
