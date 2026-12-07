:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=176.113.160.0/22]] = 0) do={ add list=$AddressList comment=AS48245 address=176.113.160.0/22 }
:if ([:len [find where list=$AddressList and address=94.231.38.0/23]] = 0) do={ add list=$AddressList comment=AS48245 address=94.231.38.0/23 }
