:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=89.208.200.0/24]] = 0) do={ add list=$AddressList comment=AS218250 address=89.208.200.0/24 }
