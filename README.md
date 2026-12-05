# Puppet Automation Toolkit
A practical collection of Puppet manifests, setup notes, and command references for Linux and AWS administration.

Use the examples as a starting point: review each command for your operating system and environment before running it.

## Install Puppet Agent (Ubuntu 20.04)

```bash
wget https://apt.puppet.com/puppet7-release-focal.deb && sudo dpkg -i puppet7-release-focal.deb && sudo apt-get update && sudo apt-get install -y puppet-agent
```

Verify the installation:

```bash
/opt/puppetlabs/bin/puppet --version
```

## Install Terraform with Puppet

Run the repository's Terraform installation manifest:

```bash
sudo puppet apply terraform_install.pp
```

Verify the installation:

```bash
terraform version
```

See [TERRAFORM_WITH_PUPPET.md](TERRAFORM_WITH_PUPPET.md) for the Terraform command details, [AWS_CLI_SETUP.md](AWS_CLI_SETUP.md) for installing the AWS CLI on Ubuntu/Debian, and [AWS_PUPPET_SETUP.md](AWS_PUPPET_SETUP.md) for additional operating systems and AWS-specific setup.
