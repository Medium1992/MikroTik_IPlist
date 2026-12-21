:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=203.147.13.0/24]] = 0) do={ add list=$AddressList comment=AS45642 address=203.147.13.0/24 }
:if ([:len [find where list=$AddressList and address=218.100.66.0/24]] = 0) do={ add list=$AddressList comment=AS45642 address=218.100.66.0/24 }
:if ([:len [find where list=$AddressList and address=58.82.178.0/24]] = 0) do={ add list=$AddressList comment=AS45642 address=58.82.178.0/24 }
