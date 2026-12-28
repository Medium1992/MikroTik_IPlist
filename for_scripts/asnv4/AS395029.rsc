:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=12.148.38.0/24]] = 0) do={ add list=$AddressList comment=AS395029 address=12.148.38.0/24 }
:if ([:len [find where list=$AddressList and address=38.100.103.0/24]] = 0) do={ add list=$AddressList comment=AS395029 address=38.100.103.0/24 }
:if ([:len [find where list=$AddressList and address=38.111.218.0/24]] = 0) do={ add list=$AddressList comment=AS395029 address=38.111.218.0/24 }
:if ([:len [find where list=$AddressList and address=38.97.44.0/24]] = 0) do={ add list=$AddressList comment=AS395029 address=38.97.44.0/24 }
:if ([:len [find where list=$AddressList and address=38.99.117.0/24]] = 0) do={ add list=$AddressList comment=AS395029 address=38.99.117.0/24 }
:if ([:len [find where list=$AddressList and address=68.69.180.0/22]] = 0) do={ add list=$AddressList comment=AS395029 address=68.69.180.0/22 }
:if ([:len [find where list=$AddressList and address=74.188.242.0/24]] = 0) do={ add list=$AddressList comment=AS395029 address=74.188.242.0/24 }
