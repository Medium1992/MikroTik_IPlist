:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.181.192.0/23]] = 0) do={ add list=$AddressList comment=AS269203 address=45.181.192.0/23 }
