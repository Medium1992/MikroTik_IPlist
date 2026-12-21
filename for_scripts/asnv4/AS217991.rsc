:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=5.230.88.0/24]] = 0) do={ add list=$AddressList comment=AS217991 address=5.230.88.0/24 }
:if ([:len [find where list=$AddressList and address=94.249.165.0/24]] = 0) do={ add list=$AddressList comment=AS217991 address=94.249.165.0/24 }
