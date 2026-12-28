:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=199.68.210.0/23]] = 0) do={ add list=$AddressList comment=AS23295 address=199.68.210.0/23 }
