:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.25.205.0/24]] = 0) do={ add list=$AddressList comment=AS218416 address=192.25.205.0/24 }
