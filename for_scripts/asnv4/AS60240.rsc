:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=82.21.65.0/24]] = 0) do={ add list=$AddressList comment=AS60240 address=82.21.65.0/24 }
