:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=49.231.28.0/24]] = 0) do={ add list=$AddressList comment=AS45255 address=49.231.28.0/24 }
:if ([:len [find where list=$AddressList and address=58.137.60.0/24]] = 0) do={ add list=$AddressList comment=AS45255 address=58.137.60.0/24 }
