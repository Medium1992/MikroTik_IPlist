:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.229.172.0/22]] = 0) do={ add list=$AddressList comment=AS59084 address=103.229.172.0/22 }
:if ([:len [find where list=$AddressList and address=43.247.84.0/22]] = 0) do={ add list=$AddressList comment=AS59084 address=43.247.84.0/22 }
