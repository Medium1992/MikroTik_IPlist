:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.100.156.0/23]] = 0) do={ add list=$AddressList comment=AS137508 address=103.100.156.0/23 }
:if ([:len [find where list=$AddressList and address=103.137.212.0/23]] = 0) do={ add list=$AddressList comment=AS137508 address=103.137.212.0/23 }
:if ([:len [find where list=$AddressList and address=103.137.214.0/24]] = 0) do={ add list=$AddressList comment=AS137508 address=103.137.214.0/24 }
:if ([:len [find where list=$AddressList and address=103.200.29.0/24]] = 0) do={ add list=$AddressList comment=AS137508 address=103.200.29.0/24 }
:if ([:len [find where list=$AddressList and address=103.200.30.0/23]] = 0) do={ add list=$AddressList comment=AS137508 address=103.200.30.0/23 }
:if ([:len [find where list=$AddressList and address=103.212.33.0/24]] = 0) do={ add list=$AddressList comment=AS137508 address=103.212.33.0/24 }
:if ([:len [find where list=$AddressList and address=103.212.34.0/23]] = 0) do={ add list=$AddressList comment=AS137508 address=103.212.34.0/23 }
:if ([:len [find where list=$AddressList and address=144.48.9.0/24]] = 0) do={ add list=$AddressList comment=AS137508 address=144.48.9.0/24 }
:if ([:len [find where list=$AddressList and address=45.11.79.0/24]] = 0) do={ add list=$AddressList comment=AS137508 address=45.11.79.0/24 }
