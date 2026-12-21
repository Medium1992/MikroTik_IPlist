:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.228.208.0/22]] = 0) do={ add list=$AddressList comment=AS63581 address=103.228.208.0/22 }
:if ([:len [find where list=$AddressList and address=219.232.64.0/19]] = 0) do={ add list=$AddressList comment=AS63581 address=219.232.64.0/19 }
:if ([:len [find where list=$AddressList and address=43.255.68.0/22]] = 0) do={ add list=$AddressList comment=AS63581 address=43.255.68.0/22 }
