:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=8.224.176.0/23]] = 0) do={ add list=$AddressList comment=AS30461 address=8.224.176.0/23 }
