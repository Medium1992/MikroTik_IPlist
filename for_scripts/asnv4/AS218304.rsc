:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.213.118.0/24]] = 0) do={ add list=$AddressList comment=AS218304 address=38.213.118.0/24 }
