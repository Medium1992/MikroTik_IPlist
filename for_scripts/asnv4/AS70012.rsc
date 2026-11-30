:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=139.180.63.0/24]] = 0) do={ add list=$AddressList comment=AS70012 address=139.180.63.0/24 }
