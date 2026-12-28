:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.216.244.0/24]] = 0) do={ add list=$AddressList comment=AS208442 address=178.216.244.0/24 }
