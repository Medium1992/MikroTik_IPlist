:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.167.59.0/24]] = 0) do={ add list=$AddressList comment=AS147022 address=103.167.59.0/24 }
:if ([:len [find where list=$AddressList and address=103.173.30.0/23]] = 0) do={ add list=$AddressList comment=AS147022 address=103.173.30.0/23 }
