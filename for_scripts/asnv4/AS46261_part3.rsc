:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.132.86.0/23]] = 0) do={ add list=$AddressList comment=AS46261 address=91.132.86.0/23 }
