:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=44.31.110.0/24]] = 0) do={ add list=$AddressList comment=AS206671 address=44.31.110.0/24 }
