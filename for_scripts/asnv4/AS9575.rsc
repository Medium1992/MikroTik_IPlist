:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=203.236.80.0/24]] = 0) do={ add list=$AddressList comment=AS9575 address=203.236.80.0/24 }
:if ([:len [find where list=$AddressList and address=211.181.50.0/24]] = 0) do={ add list=$AddressList comment=AS9575 address=211.181.50.0/24 }
