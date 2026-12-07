:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.4.241.0/24]] = 0) do={ add list=$AddressList comment=AS275835 address=38.4.241.0/24 }
