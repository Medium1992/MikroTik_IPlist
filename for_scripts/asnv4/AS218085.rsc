:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=144.31.110.0/24]] = 0) do={ add list=$AddressList comment=AS218085 address=144.31.110.0/24 }
