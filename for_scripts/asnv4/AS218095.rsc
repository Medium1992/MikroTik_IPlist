:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=89.200.219.0/24]] = 0) do={ add list=$AddressList comment=AS218095 address=89.200.219.0/24 }
