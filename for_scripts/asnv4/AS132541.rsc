:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.115.19.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=103.115.19.0/24 }
:if ([:len [find where list=$AddressList and address=103.99.54.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=103.99.54.0/24 }
:if ([:len [find where list=$AddressList and address=104.143.217.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=104.143.217.0/24 }
:if ([:len [find where list=$AddressList and address=104.156.134.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=104.156.134.0/24 }
:if ([:len [find where list=$AddressList and address=104.164.217.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=104.164.217.0/24 }
:if ([:len [find where list=$AddressList and address=104.250.255.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=104.250.255.0/24 }
:if ([:len [find where list=$AddressList and address=108.59.252.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=108.59.252.0/24 }
:if ([:len [find where list=$AddressList and address=141.195.98.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=141.195.98.0/24 }
:if ([:len [find where list=$AddressList and address=144.225.241.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=144.225.241.0/24 }
:if ([:len [find where list=$AddressList and address=165.140.95.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=165.140.95.0/24 }
:if ([:len [find where list=$AddressList and address=172.120.25.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=172.120.25.0/24 }
:if ([:len [find where list=$AddressList and address=201.8.95.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=201.8.95.0/24 }
:if ([:len [find where list=$AddressList and address=206.245.151.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=206.245.151.0/24 }
:if ([:len [find where list=$AddressList and address=208.77.165.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=208.77.165.0/24 }
:if ([:len [find where list=$AddressList and address=216.211.193.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=216.211.193.0/24 }
:if ([:len [find where list=$AddressList and address=66.245.166.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=66.245.166.0/24 }
:if ([:len [find where list=$AddressList and address=94.177.11.0/24]] = 0) do={ add list=$AddressList comment=AS132541 address=94.177.11.0/24 }
