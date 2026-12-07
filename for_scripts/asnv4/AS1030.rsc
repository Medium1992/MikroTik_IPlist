:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=23.165.232.0/24]] = 0) do={ add list=$AddressList comment=AS1030 address=23.165.232.0/24 }
:if ([:len [find where list=$AddressList and address=23.166.200.0/24]] = 0) do={ add list=$AddressList comment=AS1030 address=23.166.200.0/24 }
:if ([:len [find where list=$AddressList and address=23.166.8.0/24]] = 0) do={ add list=$AddressList comment=AS1030 address=23.166.8.0/24 }
:if ([:len [find where list=$AddressList and address=23.167.40.0/24]] = 0) do={ add list=$AddressList comment=AS1030 address=23.167.40.0/24 }
:if ([:len [find where list=$AddressList and address=23.167.56.0/24]] = 0) do={ add list=$AddressList comment=AS1030 address=23.167.56.0/24 }
