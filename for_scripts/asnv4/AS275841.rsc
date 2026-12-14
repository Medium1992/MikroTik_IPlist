:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.244.220.0/24]] = 0) do={ add list=$AddressList comment=AS275841 address=151.244.220.0/24 }
