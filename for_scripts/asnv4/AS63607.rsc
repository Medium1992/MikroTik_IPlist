:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.220.92.0/22]] = 0) do={ add list=$AddressList comment=AS63607 address=103.220.92.0/22 }
:if ([:len [find where list=$AddressList and address=45.251.120.0/22]] = 0) do={ add list=$AddressList comment=AS63607 address=45.251.120.0/22 }
