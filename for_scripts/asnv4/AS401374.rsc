:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=148.85.162.0/23]] = 0) do={ add list=$AddressList comment=AS401374 address=148.85.162.0/23 }
