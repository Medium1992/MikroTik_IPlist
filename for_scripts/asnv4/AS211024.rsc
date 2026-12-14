:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=145.11.157.0/24]] = 0) do={ add list=$AddressList comment=AS211024 address=145.11.157.0/24 }
