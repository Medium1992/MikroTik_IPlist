:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.26.215.0/24]] = 0) do={ add list=$AddressList comment=AS33124 address=2.26.215.0/24 }
:if ([:len [find where list=$AddressList and address=23.26.10.0/24]] = 0) do={ add list=$AddressList comment=AS33124 address=23.26.10.0/24 }
:if ([:len [find where list=$AddressList and address=23.27.151.0/24]] = 0) do={ add list=$AddressList comment=AS33124 address=23.27.151.0/24 }
