:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.139.173.0/24]] = 0) do={ add list=$AddressList comment=AS266105 address=201.139.173.0/24 }
:if ([:len [find where list=$AddressList and address=201.139.175.0/24]] = 0) do={ add list=$AddressList comment=AS266105 address=201.139.175.0/24 }
:if ([:len [find where list=$AddressList and address=45.5.196.0/22]] = 0) do={ add list=$AddressList comment=AS266105 address=45.5.196.0/22 }
