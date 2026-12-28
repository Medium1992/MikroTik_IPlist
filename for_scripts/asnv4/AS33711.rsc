:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=128.254.225.0/24]] = 0) do={ add list=$AddressList comment=AS33711 address=128.254.225.0/24 }
:if ([:len [find where list=$AddressList and address=128.254.226.0/24]] = 0) do={ add list=$AddressList comment=AS33711 address=128.254.226.0/24 }
