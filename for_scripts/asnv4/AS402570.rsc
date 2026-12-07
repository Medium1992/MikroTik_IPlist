:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.120.208.0/24]] = 0) do={ add list=$AddressList comment=AS402570 address=192.120.208.0/24 }
