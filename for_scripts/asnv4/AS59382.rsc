:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=160.202.145.0/24]] = 0) do={ add list=$AddressList comment=AS59382 address=160.202.145.0/24 }
