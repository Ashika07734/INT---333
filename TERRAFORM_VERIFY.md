# Command 29: Install and Verify Terraform with Puppet

From the repository root, apply the Terraform installation manifest and verify the installed version:

```bash
sudo puppet apply terraform_install.pp && terraform version
```

This command is for Ubuntu/Debian hosts with `sudo` privileges. The manifest configures HashiCorp's APT repository and installs Terraform.
