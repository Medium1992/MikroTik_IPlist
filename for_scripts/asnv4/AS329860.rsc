:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.200.4.0/23]] = 0) do={ add list=$AddressList comment=AS329860 address=102.200.4.0/23 }
