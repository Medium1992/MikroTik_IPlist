:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=218.15.136.0/24]] = 0) do={ add list=$AddressList comment=AS140315 address=218.15.136.0/24 }
:if ([:len [find where list=$AddressList and address=61.143.134.0/24]] = 0) do={ add list=$AddressList comment=AS140315 address=61.143.134.0/24 }
