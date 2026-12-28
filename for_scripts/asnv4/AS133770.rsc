:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.156.177.0/24]] = 0) do={ add list=$AddressList comment=AS133770 address=103.156.177.0/24 }
:if ([:len [find where list=$AddressList and address=103.156.238.0/23]] = 0) do={ add list=$AddressList comment=AS133770 address=103.156.238.0/23 }
:if ([:len [find where list=$AddressList and address=122.50.10.0/24]] = 0) do={ add list=$AddressList comment=AS133770 address=122.50.10.0/24 }
:if ([:len [find where list=$AddressList and address=138.252.121.0/24]] = 0) do={ add list=$AddressList comment=AS133770 address=138.252.121.0/24 }
:if ([:len [find where list=$AddressList and address=151.158.112.0/24]] = 0) do={ add list=$AddressList comment=AS133770 address=151.158.112.0/24 }
