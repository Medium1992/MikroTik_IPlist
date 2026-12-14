:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=23.180.200.0/24]] = 0) do={ add list=$AddressList comment=AS54281 address=23.180.200.0/24 }
:if ([:len [find where list=$AddressList and address=44.30.21.0/24]] = 0) do={ add list=$AddressList comment=AS54281 address=44.30.21.0/24 }
