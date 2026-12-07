:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.152.47.0/24]] = 0) do={ add list=$AddressList comment=AS201252 address=2.152.47.0/24 }
