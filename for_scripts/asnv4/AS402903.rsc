:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=206.248.223.0/24]] = 0) do={ add list=$AddressList comment=AS402903 address=206.248.223.0/24 }
