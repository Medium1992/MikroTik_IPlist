:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=107.6.82.0/23]] = 0) do={ add list=$AddressList comment=AS402677 address=107.6.82.0/23 }
