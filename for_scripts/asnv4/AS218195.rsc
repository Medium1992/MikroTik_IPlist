:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=31.59.110.0/24]] = 0) do={ add list=$AddressList comment=AS218195 address=31.59.110.0/24 }
