:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.152.79.0/24]] = 0) do={ add list=$AddressList comment=AS219086 address=2.152.79.0/24 }
