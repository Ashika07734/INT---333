# Puppet Automation Toolkit

A practical collection of Puppet manifests, setup guides, daily command references, and automation examples for Linux and AWS administration.

This repository maintains useful Puppet commands, configuration management scripts, installation instructions, and DevOps practical exercises in one place.

Use these examples as a starting point and review each command according to your operating system and environment before execution.

## Repository Contents

- Puppet installation and configuration guides
- Daily Puppet command references
- Puppet manifests for infrastructure automation
- Terraform installation and configuration using Puppet
- Nagios installation and monitoring setup
- AWS-related configuration and administration notes

## Install Puppet Agent (Ubuntu 20.04)

```bash
wget https://apt.puppet.com/puppet7-release-focal.deb
sudo dpkg -i puppet7-release-focal.deb
sudo apt-get update
sudo apt-get install -y puppet-agent
```

Verify the installation:

```bash
/opt/puppetlabs/bin/puppet --version
```

## Install Terraform with Puppet

Run the Terraform installation manifest:

```bash
sudo puppet apply terraform.pp
```

Verify the installation:

```bash
terraform version
```

## Documentation and References

- [Puppet Command 21](PUPPET_COMMAND_21.md)
- [Puppet Command 22](PUPPET_COMMAND_22.md) – Terraform installation details
- [Puppet Command 23](PUPPET_COMMAND_23.md)
- [Puppet Command 24](PUPPET_COMMAND_24.md)
- [Puppet Command 25](PUPPET_COMMAND_25.md)
- [Puppet Command 26](PUPPET_COMMAND_26.md) – AWS CLI installation
- [Puppet Command 27](PUPPET_COMMAND_27.md)
- [Puppet Command 28](PUPPET_COMMAND_28.md)
- [Puppet Command 29](PUPPET_COMMAND_29.md)
- [Puppet Command 30](PUPPET_COMMAND_30.md)
- [Puppet Command 31](PUPPET_COMMAND_31.md)
- [Puppet Command 32](PUPPET_COMMAND_32.md)
- [Puppet AWS Installation](PUPPET_AWS_INSTALLATION.md)
- [Nagios Installation](NAGIOS_INSTALLATION.md)

## Purpose

This repository serves as a centralized collection of DevOps practical work and configuration management resources, demonstrating the use of Puppet, Terraform, Nagios, and AWS administration.

## Technologies

- Puppet
- Terraform
- Nagios
- AWS
- Linux / Ubuntu
- Bash Scripting

