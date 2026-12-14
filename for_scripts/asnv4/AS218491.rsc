:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.253.190.0/24]] = 0) do={ add list=$AddressList comment=AS218491 address=179.253.190.0/24 }
