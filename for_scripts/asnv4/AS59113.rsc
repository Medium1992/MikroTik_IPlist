:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.211.35.0/24]] = 0) do={ add list=$AddressList comment=AS59113 address=202.211.35.0/24 }
