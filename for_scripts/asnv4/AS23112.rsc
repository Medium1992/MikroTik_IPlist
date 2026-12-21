:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=23.148.140.0/24]] = 0) do={ add list=$AddressList comment=AS23112 address=23.148.140.0/24 }
:if ([:len [find where list=$AddressList and address=69.50.160.0/23]] = 0) do={ add list=$AddressList comment=AS23112 address=69.50.160.0/23 }
:if ([:len [find where list=$AddressList and address=69.50.191.0/24]] = 0) do={ add list=$AddressList comment=AS23112 address=69.50.191.0/24 }
