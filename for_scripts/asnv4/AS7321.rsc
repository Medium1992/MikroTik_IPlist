:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=169.207.0.0/16]] = 0) do={ add list=$AddressList comment=AS7321 address=169.207.0.0/16 }
:if ([:len [find where list=$AddressList and address=207.251.192.0/19]] = 0) do={ add list=$AddressList comment=AS7321 address=207.251.192.0/19 }
:if ([:len [find where list=$AddressList and address=207.89.128.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=207.89.128.0/24 }
:if ([:len [find where list=$AddressList and address=207.89.130.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=207.89.130.0/24 }
:if ([:len [find where list=$AddressList and address=207.89.140.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=207.89.140.0/24 }
:if ([:len [find where list=$AddressList and address=207.89.239.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=207.89.239.0/24 }
:if ([:len [find where list=$AddressList and address=207.89.248.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=207.89.248.0/24 }
:if ([:len [find where list=$AddressList and address=207.89.251.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=207.89.251.0/24 }
:if ([:len [find where list=$AddressList and address=207.89.253.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=207.89.253.0/24 }
:if ([:len [find where list=$AddressList and address=207.89.254.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=207.89.254.0/24 }
:if ([:len [find where list=$AddressList and address=207.90.64.0/18]] = 0) do={ add list=$AddressList comment=AS7321 address=207.90.64.0/18 }
:if ([:len [find where list=$AddressList and address=209.153.128.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=209.153.128.0/24 }
:if ([:len [find where list=$AddressList and address=209.81.136.0/22]] = 0) do={ add list=$AddressList comment=AS7321 address=209.81.136.0/22 }
:if ([:len [find where list=$AddressList and address=209.81.148.0/22]] = 0) do={ add list=$AddressList comment=AS7321 address=209.81.148.0/22 }
:if ([:len [find where list=$AddressList and address=209.81.160.0/22]] = 0) do={ add list=$AddressList comment=AS7321 address=209.81.160.0/22 }
:if ([:len [find where list=$AddressList and address=209.81.172.0/22]] = 0) do={ add list=$AddressList comment=AS7321 address=209.81.172.0/22 }
:if ([:len [find where list=$AddressList and address=209.81.184.0/22]] = 0) do={ add list=$AddressList comment=AS7321 address=209.81.184.0/22 }
:if ([:len [find where list=$AddressList and address=209.81.232.0/22]] = 0) do={ add list=$AddressList comment=AS7321 address=209.81.232.0/22 }
:if ([:len [find where list=$AddressList and address=209.81.240.0/21]] = 0) do={ add list=$AddressList comment=AS7321 address=209.81.240.0/21 }
:if ([:len [find where list=$AddressList and address=216.196.32.0/19]] = 0) do={ add list=$AddressList comment=AS7321 address=216.196.32.0/19 }
:if ([:len [find where list=$AddressList and address=216.93.40.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=216.93.40.0/24 }
:if ([:len [find where list=$AddressList and address=216.93.66.0/24]] = 0) do={ add list=$AddressList comment=AS7321 address=216.93.66.0/24 }
