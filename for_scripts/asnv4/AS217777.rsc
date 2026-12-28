:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=82.41.55.0/24]] = 0) do={ add list=$AddressList comment=AS217777 address=82.41.55.0/24 }
