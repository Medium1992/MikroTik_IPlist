:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.40.164.0/23]] = 0) do={ add list=$AddressList comment=AS19005 address=192.40.164.0/23 }
:if ([:len [find where list=$AddressList and address=192.40.166.0/24]] = 0) do={ add list=$AddressList comment=AS19005 address=192.40.166.0/24 }
