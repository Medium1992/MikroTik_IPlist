:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.222.184.0/22]] = 0) do={ add list=$AddressList comment=AS63621 address=103.222.184.0/22 }
:if ([:len [find where list=$AddressList and address=163.61.202.0/23]] = 0) do={ add list=$AddressList comment=AS63621 address=163.61.202.0/23 }
:if ([:len [find where list=$AddressList and address=45.253.60.0/22]] = 0) do={ add list=$AddressList comment=AS63621 address=45.253.60.0/22 }
