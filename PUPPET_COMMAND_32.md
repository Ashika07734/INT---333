# Command 32: Install Terraform on Ubuntu/Debian

Add HashiCorp's APT repository, install Terraform, and verify the installed version:

```bash
sudo apt-get update
sudo apt-get install -y gnupg wget
wget -O- https://apt.releases.hashicorp.com/gpg | gpg --dearmor | sudo tee /usr/share/keyrings/hashicorp-archive-keyring.gpg >/dev/null
echo "deb [signed-by=/usr/share/keyrings/hashicorp-archive-keyring.gpg] https://apt.releases.hashicorp.com $(. /etc/os-release && echo \"${VERSION_CODENAME}\") main" | sudo tee /etc/apt/sources.list.d/hashicorp.list
sudo apt-get update
sudo apt-get install -y terraform
terraform version
```

This command is for Ubuntu/Debian systems with `sudo` privileges.
