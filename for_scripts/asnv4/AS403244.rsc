:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.58.146.0/24]] = 0) do={ add list=$AddressList comment=AS403244 address=201.58.146.0/24 }
