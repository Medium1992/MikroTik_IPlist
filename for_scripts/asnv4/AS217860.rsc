:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.253.171.0/24]] = 0) do={ add list=$AddressList comment=AS217860 address=179.253.171.0/24 }
:if ([:len [find where list=$AddressList and address=201.8.82.0/24]] = 0) do={ add list=$AddressList comment=AS217860 address=201.8.82.0/24 }
:if ([:len [find where list=$AddressList and address=46.38.155.0/24]] = 0) do={ add list=$AddressList comment=AS217860 address=46.38.155.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.29.0/24]] = 0) do={ add list=$AddressList comment=AS217860 address=9.247.29.0/24 }
