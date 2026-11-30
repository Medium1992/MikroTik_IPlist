:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.133.156.0/23]] = 0) do={ add list=$AddressList comment=AS218120 address=141.133.156.0/23 }
