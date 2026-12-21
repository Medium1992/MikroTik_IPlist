:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=114.119.204.0/22]] = 0) do={ add list=$AddressList comment=AS59089 address=114.119.204.0/22 }
