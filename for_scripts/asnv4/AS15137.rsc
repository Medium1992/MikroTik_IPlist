:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.69.96.0/24]] = 0) do={ add list=$AddressList comment=AS15137 address=153.69.96.0/24 }
:if ([:len [find where list=$AddressList and address=204.14.126.0/24]] = 0) do={ add list=$AddressList comment=AS15137 address=204.14.126.0/24 }
