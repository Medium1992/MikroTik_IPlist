:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.151.103.0/24]] = 0) do={ add list=$AddressList comment=AS217835 address=45.151.103.0/24 }
:if ([:len [find where list=$AddressList and address=45.153.22.0/24]] = 0) do={ add list=$AddressList comment=AS217835 address=45.153.22.0/24 }
