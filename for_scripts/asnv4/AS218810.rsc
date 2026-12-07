:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=136.148.78.0/24]] = 0) do={ add list=$AddressList comment=AS218810 address=136.148.78.0/24 }
:if ([:len [find where list=$AddressList and address=153.56.255.0/24]] = 0) do={ add list=$AddressList comment=AS218810 address=153.56.255.0/24 }
:if ([:len [find where list=$AddressList and address=188.191.144.0/24]] = 0) do={ add list=$AddressList comment=AS218810 address=188.191.144.0/24 }
:if ([:len [find where list=$AddressList and address=85.137.181.0/24]] = 0) do={ add list=$AddressList comment=AS218810 address=85.137.181.0/24 }
:if ([:len [find where list=$AddressList and address=89.39.66.0/24]] = 0) do={ add list=$AddressList comment=AS218810 address=89.39.66.0/24 }
