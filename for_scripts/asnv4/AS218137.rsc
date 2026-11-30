:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.109.54.0/23]] = 0) do={ add list=$AddressList comment=AS218137 address=193.109.54.0/23 }
