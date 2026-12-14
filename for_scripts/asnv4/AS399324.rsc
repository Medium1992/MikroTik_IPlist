:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=204.137.251.0/24]] = 0) do={ add list=$AddressList comment=AS399324 address=204.137.251.0/24 }
