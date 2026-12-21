:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.12.98.0/23]] = 0) do={ add list=$AddressList comment=AS146802 address=103.12.98.0/23 }
