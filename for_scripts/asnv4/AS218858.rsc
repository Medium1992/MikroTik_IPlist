:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.128.24.0/24]] = 0) do={ add list=$AddressList comment=AS218858 address=45.128.24.0/24 }
:if ([:len [find where list=$AddressList and address=45.153.23.0/24]] = 0) do={ add list=$AddressList comment=AS218858 address=45.153.23.0/24 }
