:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.16.170.0/23]] = 0) do={ add list=$AddressList comment=AS275107 address=38.16.170.0/23 }
