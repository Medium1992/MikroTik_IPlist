:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=41.223.150.0/23]] = 0) do={ add list=$AddressList comment=AS36967 address=41.223.150.0/23 }
