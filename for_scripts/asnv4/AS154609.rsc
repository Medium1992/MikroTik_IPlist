:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.128.208.0/23]] = 0) do={ add list=$AddressList comment=AS154609 address=163.128.208.0/23 }
:if ([:len [find where list=$AddressList and address=38.16.148.0/24]] = 0) do={ add list=$AddressList comment=AS154609 address=38.16.148.0/24 }
