:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.188.118.0/24]] = 0) do={ add list=$AddressList comment=AS149731 address=103.188.118.0/24 }
