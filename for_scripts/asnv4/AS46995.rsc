:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=205.167.240.0/23]] = 0) do={ add list=$AddressList comment=AS46995 address=205.167.240.0/23 }
:if ([:len [find where list=$AddressList and address=23.171.96.0/24]] = 0) do={ add list=$AddressList comment=AS46995 address=23.171.96.0/24 }
