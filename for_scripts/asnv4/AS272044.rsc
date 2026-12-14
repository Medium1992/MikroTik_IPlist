:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.255.94.0/24]] = 0) do={ add list=$AddressList comment=AS272044 address=38.255.94.0/24 }
