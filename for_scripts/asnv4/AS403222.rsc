:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.206.31.0/24]] = 0) do={ add list=$AddressList comment=AS403222 address=104.206.31.0/24 }
