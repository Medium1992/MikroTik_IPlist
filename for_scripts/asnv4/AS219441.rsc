:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=5.10.210.0/24]] = 0) do={ add list=$AddressList comment=AS219441 address=5.10.210.0/24 }
