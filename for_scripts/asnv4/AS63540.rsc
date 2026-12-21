:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=60.232.132.0/23]] = 0) do={ add list=$AddressList comment=AS63540 address=60.232.132.0/23 }
:if ([:len [find where list=$AddressList and address=60.232.244.0/23]] = 0) do={ add list=$AddressList comment=AS63540 address=60.232.244.0/23 }
