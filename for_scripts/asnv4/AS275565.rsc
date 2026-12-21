:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.19.255.0/24]] = 0) do={ add list=$AddressList comment=AS275565 address=38.19.255.0/24 }
