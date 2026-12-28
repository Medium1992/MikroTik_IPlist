:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.58.135.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=201.58.135.0/24 }
:if ([:len [find where list=$AddressList and address=45.89.247.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=45.89.247.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.45.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=9.247.45.0/24 }
:if ([:len [find where list=$AddressList and address=93.123.79.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=93.123.79.0/24 }
