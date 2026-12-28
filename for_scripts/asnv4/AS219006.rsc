:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.56.224.0/23]] = 0) do={ add list=$AddressList comment=AS219006 address=153.56.224.0/23 }
