:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.178.134.0/24]] = 0) do={ add list=$AddressList comment=AS218010 address=193.178.134.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.223.0/24]] = 0) do={ add list=$AddressList comment=AS218010 address=37.235.223.0/24 }
