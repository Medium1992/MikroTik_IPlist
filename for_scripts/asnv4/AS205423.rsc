:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.7.148.0/23]] = 0) do={ add list=$AddressList comment=AS205423 address=38.7.148.0/23 }
:if ([:len [find where list=$AddressList and address=38.7.150.0/24]] = 0) do={ add list=$AddressList comment=AS205423 address=38.7.150.0/24 }
