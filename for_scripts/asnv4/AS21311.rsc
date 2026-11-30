:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=5.3.10.0/23]] = 0) do={ add list=$AddressList comment=AS21311 address=5.3.10.0/23 }
