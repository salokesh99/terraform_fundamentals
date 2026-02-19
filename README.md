# Terraform GCP Practice

This repository is a practice session for learning and experimenting with Terraform features to create and destroy Google Cloud Platform (GCP) services.

## Project Structure

- `main.tf`: Main Terraform configuration file defining GCP resources.
- `variables.tf`: Contains input variables for Terraform.
- `terraform.tfstate` / `terraform.tfstate.backup`: Terraform state files tracking resource deployments.
- `keys/my-creds.json`: GCP service account credentials (ensure this file is kept secure).

## Prerequisites

- [Terraform](https://www.terraform.io/downloads.html) installed
- A GCP project and a service account with necessary permissions
- Service account key file (`my-creds.json`) placed in the `keys/` directory

## Usage

1. **Initialize Terraform**
   ```bash
   terraform init
   ```

2. **Plan Infrastructure Changes**
   ```bash
   terraform plan
   ```

3. **Apply Changes (Create Resources)**
   ```bash
   terraform apply
   ```

4. **Destroy Resources**
   ```bash
   terraform destroy
   ```

## Security Note

- Never commit sensitive credentials (like `my-creds.json`) to public repositories.
- Add `keys/my-creds.json` to `.gitignore` to prevent accidental commits.

## Learning Goals

- Practice using Terraform to manage GCP resources
- Understand Terraform state management
- Experiment with variables and resource lifecycle

## References

- [Terraform Documentation](https://www.terraform.io/docs/index.html)
- [Google Cloud Provider for Terraform](https://registry.terraform.io/providers/hashicorp/google/latest/docs)

---

Feel free to modify and extend this repository as you explore more Terraform features and GCP services.