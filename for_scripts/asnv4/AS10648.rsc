:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=160.202.78.0/24]] = 0) do={ add list=$AddressList comment=AS10648 address=160.202.78.0/24 }
:if ([:len [find where list=$AddressList and address=186.241.167.0/24]] = 0) do={ add list=$AddressList comment=AS10648 address=186.241.167.0/24 }
:if ([:len [find where list=$AddressList and address=189.12.190.0/24]] = 0) do={ add list=$AddressList comment=AS10648 address=189.12.190.0/24 }
:if ([:len [find where list=$AddressList and address=193.148.255.0/24]] = 0) do={ add list=$AddressList comment=AS10648 address=193.148.255.0/24 }
:if ([:len [find where list=$AddressList and address=217.79.120.0/24]] = 0) do={ add list=$AddressList comment=AS10648 address=217.79.120.0/24 }
:if ([:len [find where list=$AddressList and address=45.8.134.0/24]] = 0) do={ add list=$AddressList comment=AS10648 address=45.8.134.0/24 }
:if ([:len [find where list=$AddressList and address=5.100.231.0/24]] = 0) do={ add list=$AddressList comment=AS10648 address=5.100.231.0/24 }
:if ([:len [find where list=$AddressList and address=64.84.56.0/24]] = 0) do={ add list=$AddressList comment=AS10648 address=64.84.56.0/24 }
