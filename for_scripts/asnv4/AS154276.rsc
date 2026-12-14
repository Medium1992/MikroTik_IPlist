:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=43.240.232.0/24]] = 0) do={ add list=$AddressList comment=AS154276 address=43.240.232.0/24 }
