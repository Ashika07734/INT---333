package { 'nagios4':
  ensure => installed,
}

file { '/etc/nagios4/conf.d/localhost.cfg':
  ensure  => file,
  owner   => 'root',
  group   => 'root',
  mode    => '0644',
  require => Package['nagios4'],
  content => @(NAGIOS_HOST_CFG)
    define host {
      host_name                       localhost
      address                         127.0.0.1
      use                             generic-host
      check_command                   check-host-alive
      max_check_attempts              3
      check_interval                  5
      retry_interval                  1
      check_period                    24x7
      notification_interval           30
      notification_period             24x7
      notification_options            d,u,r
      contact_groups                  admins
    }

    define service {
      host_name                       localhost
      service_description             PING
      use                             generic-service
      check_command                   check_ping!100.0,20%!500.0,60%
      max_check_attempts              3
      check_interval                  5
      retry_interval                  1
      check_period                    24x7
      notification_interval           30
      notification_period             24x7
      notification_options            w,u,c,r
      contact_groups                  admins
    }
    | NAGIOS_HOST_CFG
  notify  => Service['nagios4'],
}

service { 'nagios4':
  ensure  => running,
  enable  => true,
  require => [Package['nagios4'], File['/etc/nagios4/conf.d/localhost.cfg']],
}
