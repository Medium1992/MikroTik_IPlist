:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=187.79.162.0/23]] = 0) do={ add list=$AddressList comment=AS219294 address=187.79.162.0/23 }
