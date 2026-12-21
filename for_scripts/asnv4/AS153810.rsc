:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.87.121.0/24]] = 0) do={ add list=$AddressList comment=AS153810 address=185.87.121.0/24 }
:if ([:len [find where list=$AddressList and address=45.128.235.0/24]] = 0) do={ add list=$AddressList comment=AS153810 address=45.128.235.0/24 }
