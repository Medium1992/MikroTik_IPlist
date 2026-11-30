:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=212.89.82.0/23]] = 0) do={ add list=$AddressList comment=AS8553 address=212.89.82.0/23 }
