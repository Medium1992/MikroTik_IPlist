:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.114.88.0/22]] = 0) do={ add list=$AddressList comment=AS137811 address=103.114.88.0/22 }
:if ([:len [find where list=$AddressList and address=5.28.32.0/22]] = 0) do={ add list=$AddressList comment=AS137811 address=5.28.32.0/22 }
:if ([:len [find where list=$AddressList and address=5.28.38.0/23]] = 0) do={ add list=$AddressList comment=AS137811 address=5.28.38.0/23 }
