:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.76.13.0/24]] = 0) do={ add list=$AddressList comment=AS218294 address=153.76.13.0/24 }
