:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.9.54.0/23]] = 0) do={ add list=$AddressList comment=AS135513 address=103.9.54.0/23 }
