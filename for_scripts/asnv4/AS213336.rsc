:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.148.177.0/24]] = 0) do={ add list=$AddressList comment=AS213336 address=45.148.177.0/24 }
:if ([:len [find where list=$AddressList and address=45.148.178.0/23]] = 0) do={ add list=$AddressList comment=AS213336 address=45.148.178.0/23 }
