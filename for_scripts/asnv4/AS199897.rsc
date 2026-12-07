:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.3.226.0/24]] = 0) do={ add list=$AddressList comment=AS199897 address=201.3.226.0/24 }
:if ([:len [find where list=$AddressList and address=5.56.28.0/24]] = 0) do={ add list=$AddressList comment=AS199897 address=5.56.28.0/24 }
