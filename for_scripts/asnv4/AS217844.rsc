:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=89.18.180.0/24]] = 0) do={ add list=$AddressList comment=AS217844 address=89.18.180.0/24 }
