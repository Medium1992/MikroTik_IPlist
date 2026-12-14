:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.84.241.0/24]] = 0) do={ add list=$AddressList comment=AS155147 address=192.84.241.0/24 }
