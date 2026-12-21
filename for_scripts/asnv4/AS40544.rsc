:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.204.95.0/24]] = 0) do={ add list=$AddressList comment=AS40544 address=104.204.95.0/24 }
