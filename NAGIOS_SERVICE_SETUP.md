# Command 23: Install and start Nagios with Puppet

Apply the Nagios installation manifest (Debian/Ubuntu):

```sh
sudo puppet apply nagios_service.pp
```

The manifest installs the `nagios4` package and configures its service to start and remain enabled. Verify the service:

```sh
sudo systemctl status nagios4
```
