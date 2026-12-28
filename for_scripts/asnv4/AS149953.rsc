:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.191.91.0/24]] = 0) do={ add list=$AddressList comment=AS149953 address=38.191.91.0/24 }
:if ([:len [find where list=$AddressList and address=5.172.37.0/24]] = 0) do={ add list=$AddressList comment=AS149953 address=5.172.37.0/24 }
