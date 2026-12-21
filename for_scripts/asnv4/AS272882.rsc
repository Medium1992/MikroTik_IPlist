:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=148.222.136.0/22]] = 0) do={ add list=$AddressList comment=AS272882 address=148.222.136.0/22 }
:if ([:len [find where list=$AddressList and address=38.156.232.0/21]] = 0) do={ add list=$AddressList comment=AS272882 address=38.156.232.0/21 }
:if ([:len [find where list=$AddressList and address=38.19.160.0/21]] = 0) do={ add list=$AddressList comment=AS272882 address=38.19.160.0/21 }
:if ([:len [find where list=$AddressList and address=38.226.61.0/24]] = 0) do={ add list=$AddressList comment=AS272882 address=38.226.61.0/24 }
:if ([:len [find where list=$AddressList and address=87.81.128.0/18]] = 0) do={ add list=$AddressList comment=AS272882 address=87.81.128.0/18 }
