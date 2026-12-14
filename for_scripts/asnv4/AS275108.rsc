:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.135.192.0/24]] = 0) do={ add list=$AddressList comment=AS275108 address=38.135.192.0/24 }
