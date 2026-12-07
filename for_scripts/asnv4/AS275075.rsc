:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.4.255.0/24]] = 0) do={ add list=$AddressList comment=AS275075 address=38.4.255.0/24 }
