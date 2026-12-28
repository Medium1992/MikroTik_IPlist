:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=87.58.137.0/24]] = 0) do={ add list=$AddressList comment=AS217801 address=87.58.137.0/24 }
