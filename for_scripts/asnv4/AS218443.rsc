:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=85.137.31.0/24]] = 0) do={ add list=$AddressList comment=AS218443 address=85.137.31.0/24 }
