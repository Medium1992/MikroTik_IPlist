:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.249.100.0/23]] = 0) do={ add list=$AddressList comment=AS135411 address=45.249.100.0/23 }
