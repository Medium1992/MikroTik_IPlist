:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.119.160.0/22]] = 0) do={ add list=$AddressList comment=AS402620 address=192.119.160.0/22 }
:if ([:len [find where list=$AddressList and address=192.119.164.0/23]] = 0) do={ add list=$AddressList comment=AS402620 address=192.119.164.0/23 }
:if ([:len [find where list=$AddressList and address=192.119.166.0/24]] = 0) do={ add list=$AddressList comment=AS402620 address=192.119.166.0/24 }
