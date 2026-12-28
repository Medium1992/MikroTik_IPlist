:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=128.82.0.0/16]] = 0) do={ add list=$AddressList comment=AS1201 address=128.82.0.0/16 }
:if ([:len [find where list=$AddressList and address=157.21.0.0/16]] = 0) do={ add list=$AddressList comment=AS1201 address=157.21.0.0/16 }
:if ([:len [find where list=$AddressList and address=162.62.248.0/24]] = 0) do={ add list=$AddressList comment=AS1201 address=162.62.248.0/24 }
