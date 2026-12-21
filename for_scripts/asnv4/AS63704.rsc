:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.81.4.0/22]] = 0) do={ add list=$AddressList comment=AS63704 address=103.81.4.0/22 }
