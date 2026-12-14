:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.13.72.0/23]] = 0) do={ add list=$AddressList comment=AS140133 address=103.13.72.0/23 }
:if ([:len [find where list=$AddressList and address=103.154.2.0/23]] = 0) do={ add list=$AddressList comment=AS140133 address=103.154.2.0/23 }
:if ([:len [find where list=$AddressList and address=103.170.90.0/23]] = 0) do={ add list=$AddressList comment=AS140133 address=103.170.90.0/23 }
:if ([:len [find where list=$AddressList and address=136.0.158.0/24]] = 0) do={ add list=$AddressList comment=AS140133 address=136.0.158.0/24 }
:if ([:len [find where list=$AddressList and address=144.79.138.0/23]] = 0) do={ add list=$AddressList comment=AS140133 address=144.79.138.0/23 }
:if ([:len [find where list=$AddressList and address=157.10.78.0/23]] = 0) do={ add list=$AddressList comment=AS140133 address=157.10.78.0/23 }
:if ([:len [find where list=$AddressList and address=160.30.100.0/23]] = 0) do={ add list=$AddressList comment=AS140133 address=160.30.100.0/23 }
:if ([:len [find where list=$AddressList and address=192.231.16.0/24]] = 0) do={ add list=$AddressList comment=AS140133 address=192.231.16.0/24 }
:if ([:len [find where list=$AddressList and address=79.175.110.0/24]] = 0) do={ add list=$AddressList comment=AS140133 address=79.175.110.0/24 }
:if ([:len [find where list=$AddressList and address=82.26.202.0/24]] = 0) do={ add list=$AddressList comment=AS140133 address=82.26.202.0/24 }
:if ([:len [find where list=$AddressList and address=89.23.76.0/24]] = 0) do={ add list=$AddressList comment=AS140133 address=89.23.76.0/24 }
