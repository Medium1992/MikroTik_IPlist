:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=211.99.117.0/24]] = 0) do={ add list=$AddressList comment=AS63695 address=211.99.117.0/24 }
:if ([:len [find where list=$AddressList and address=211.99.118.0/23]] = 0) do={ add list=$AddressList comment=AS63695 address=211.99.118.0/23 }
:if ([:len [find where list=$AddressList and address=211.99.120.0/23]] = 0) do={ add list=$AddressList comment=AS63695 address=211.99.120.0/23 }
:if ([:len [find where list=$AddressList and address=211.99.123.0/24]] = 0) do={ add list=$AddressList comment=AS63695 address=211.99.123.0/24 }
:if ([:len [find where list=$AddressList and address=211.99.124.0/22]] = 0) do={ add list=$AddressList comment=AS63695 address=211.99.124.0/22 }
