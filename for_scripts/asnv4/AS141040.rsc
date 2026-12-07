:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.50.137.0/24]] = 0) do={ add list=$AddressList comment=AS141040 address=202.50.137.0/24 }
