:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.37.168.0/22]] = 0) do={ add list=$AddressList comment=AS63494 address=103.37.168.0/22 }
