:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.224.62.0/23]] = 0) do={ add list=$AddressList comment=AS218086 address=91.224.62.0/23 }
