:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=8.41.202.0/24]] = 0) do={ add list=$AddressList comment=AS40179 address=8.41.202.0/24 }
