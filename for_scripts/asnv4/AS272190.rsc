:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.224.137.0/24]] = 0) do={ add list=$AddressList comment=AS272190 address=38.224.137.0/24 }
