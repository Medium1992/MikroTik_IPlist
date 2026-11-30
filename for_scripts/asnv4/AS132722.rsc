:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.19.100.0/22]] = 0) do={ add list=$AddressList comment=AS132722 address=103.19.100.0/22 }
:if ([:len [find where list=$AddressList and address=202.88.44.0/22]] = 0) do={ add list=$AddressList comment=AS132722 address=202.88.44.0/22 }
