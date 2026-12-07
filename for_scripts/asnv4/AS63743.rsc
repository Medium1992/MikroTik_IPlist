:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.220.84.0/24]] = 0) do={ add list=$AddressList comment=AS63743 address=103.220.84.0/24 }
:if ([:len [find where list=$AddressList and address=103.220.86.0/23]] = 0) do={ add list=$AddressList comment=AS63743 address=103.220.86.0/23 }
