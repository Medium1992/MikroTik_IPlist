:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.18.144.0/24]] = 0) do={ add list=$AddressList comment=AS197411 address=178.18.144.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.31.0/24]] = 0) do={ add list=$AddressList comment=AS197411 address=5.230.31.0/24 }
:if ([:len [find where list=$AddressList and address=77.90.21.0/24]] = 0) do={ add list=$AddressList comment=AS197411 address=77.90.21.0/24 }
