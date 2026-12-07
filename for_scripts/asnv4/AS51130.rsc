:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=94.26.38.0/24]] = 0) do={ add list=$AddressList comment=AS51130 address=94.26.38.0/24 }
