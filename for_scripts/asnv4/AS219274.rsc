:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=194.56.72.0/23]] = 0) do={ add list=$AddressList comment=AS219274 address=194.56.72.0/23 }
