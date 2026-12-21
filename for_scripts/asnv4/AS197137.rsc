:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.72.118.0/24]] = 0) do={ add list=$AddressList comment=AS197137 address=109.72.118.0/24 }
