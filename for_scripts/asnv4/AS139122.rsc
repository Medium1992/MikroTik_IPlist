:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.152.224.0/24]] = 0) do={ add list=$AddressList comment=AS139122 address=103.152.224.0/24 }
