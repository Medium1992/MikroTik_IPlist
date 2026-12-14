:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.28.247.0/24]] = 0) do={ add list=$AddressList comment=AS140704 address=103.28.247.0/24 }
:if ([:len [find where list=$AddressList and address=160.30.7.0/24]] = 0) do={ add list=$AddressList comment=AS140704 address=160.30.7.0/24 }
