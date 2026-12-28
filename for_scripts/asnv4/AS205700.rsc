:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.92.41.0/24]] = 0) do={ add list=$AddressList comment=AS205700 address=153.92.41.0/24 }
:if ([:len [find where list=$AddressList and address=153.92.47.0/24]] = 0) do={ add list=$AddressList comment=AS205700 address=153.92.47.0/24 }
