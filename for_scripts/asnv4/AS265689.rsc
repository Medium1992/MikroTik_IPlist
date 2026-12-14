:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=160.238.204.0/22]] = 0) do={ add list=$AddressList comment=AS265689 address=160.238.204.0/22 }
:if ([:len [find where list=$AddressList and address=200.123.60.0/24]] = 0) do={ add list=$AddressList comment=AS265689 address=200.123.60.0/24 }
