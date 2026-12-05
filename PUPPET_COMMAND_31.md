# Command 31: Install and Verify Nagios on Ubuntu/Debian

Update the package index, install the Nagios core package, and verify that the service is running:

```bash
sudo apt-get update
sudo apt-get install -y nagios4
sudo systemctl enable --now nagios4
sudo systemctl status nagios4 --no-pager
```

This command is for Ubuntu/Debian hosts with `sudo` privileges.
