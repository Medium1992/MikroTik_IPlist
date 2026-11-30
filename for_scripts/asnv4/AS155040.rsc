:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=43.241.196.0/24]] = 0) do={ add list=$AddressList comment=AS155040 address=43.241.196.0/24 }
