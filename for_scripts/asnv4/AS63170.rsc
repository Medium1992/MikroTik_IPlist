:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.150.144.0/20]] = 0) do={ add list=$AddressList comment=AS63170 address=198.150.144.0/20 }
:if ([:len [find where list=$AddressList and address=198.150.160.0/23]] = 0) do={ add list=$AddressList comment=AS63170 address=198.150.160.0/23 }
:if ([:len [find where list=$AddressList and address=198.150.162.0/24]] = 0) do={ add list=$AddressList comment=AS63170 address=198.150.162.0/24 }
