:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.248.178.0/23]] = 0) do={ add list=$AddressList comment=AS154996 address=45.248.178.0/23 }
