:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.98.0/23]] = 0) do={ add list=$AddressList comment=AS135509 address=141.229.98.0/23 }
