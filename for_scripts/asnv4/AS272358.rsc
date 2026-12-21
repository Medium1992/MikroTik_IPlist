:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.41.176.0/23]] = 0) do={ add list=$AddressList comment=AS272358 address=38.41.176.0/23 }
:if ([:len [find where list=$AddressList and address=38.41.179.0/24]] = 0) do={ add list=$AddressList comment=AS272358 address=38.41.179.0/24 }
