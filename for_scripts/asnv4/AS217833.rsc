:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.13.26.0/24]] = 0) do={ add list=$AddressList comment=AS217833 address=45.13.26.0/24 }
