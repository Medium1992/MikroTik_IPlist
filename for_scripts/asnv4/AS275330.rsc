:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=204.157.238.0/24]] = 0) do={ add list=$AddressList comment=AS275330 address=204.157.238.0/24 }
