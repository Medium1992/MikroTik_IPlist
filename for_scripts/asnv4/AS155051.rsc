:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.56.0/24]] = 0) do={ add list=$AddressList comment=AS155051 address=141.229.56.0/24 }
:if ([:len [find where list=$AddressList and address=201.24.194.0/24]] = 0) do={ add list=$AddressList comment=AS155051 address=201.24.194.0/24 }
