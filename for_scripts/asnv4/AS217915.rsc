:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.56.148.0/24]] = 0) do={ add list=$AddressList comment=AS217915 address=153.56.148.0/24 }
