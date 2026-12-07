:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=131.162.72.0/21]] = 0) do={ add list=$AddressList comment=AS217965 address=131.162.72.0/21 }
