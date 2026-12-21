:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.123.237.0/24]] = 0) do={ add list=$AddressList comment=AS45668 address=103.123.237.0/24 }
:if ([:len [find where list=$AddressList and address=103.232.48.0/22]] = 0) do={ add list=$AddressList comment=AS45668 address=103.232.48.0/22 }
:if ([:len [find where list=$AddressList and address=110.74.128.0/18]] = 0) do={ add list=$AddressList comment=AS45668 address=110.74.128.0/18 }
