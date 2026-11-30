:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=132.88.200.0/24]] = 0) do={ add list=$AddressList comment=AS1543 address=132.88.200.0/24 }
