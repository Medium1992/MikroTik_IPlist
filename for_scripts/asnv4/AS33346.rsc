:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.252.64.0/22]] = 0) do={ add list=$AddressList comment=AS33346 address=162.252.64.0/22 }
:if ([:len [find where list=$AddressList and address=162.254.211.0/24]] = 0) do={ add list=$AddressList comment=AS33346 address=162.254.211.0/24 }
:if ([:len [find where list=$AddressList and address=163.123.164.0/22]] = 0) do={ add list=$AddressList comment=AS33346 address=163.123.164.0/22 }
:if ([:len [find where list=$AddressList and address=192.169.72.0/21]] = 0) do={ add list=$AddressList comment=AS33346 address=192.169.72.0/21 }
:if ([:len [find where list=$AddressList and address=192.209.17.0/24]] = 0) do={ add list=$AddressList comment=AS33346 address=192.209.17.0/24 }
:if ([:len [find where list=$AddressList and address=66.180.44.0/23]] = 0) do={ add list=$AddressList comment=AS33346 address=66.180.44.0/23 }
:if ([:len [find where list=$AddressList and address=66.212.51.0/24]] = 0) do={ add list=$AddressList comment=AS33346 address=66.212.51.0/24 }
:if ([:len [find where list=$AddressList and address=67.210.252.0/24]] = 0) do={ add list=$AddressList comment=AS33346 address=67.210.252.0/24 }
:if ([:len [find where list=$AddressList and address=67.32.34.0/24]] = 0) do={ add list=$AddressList comment=AS33346 address=67.32.34.0/24 }
