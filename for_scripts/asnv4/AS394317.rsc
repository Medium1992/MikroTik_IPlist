:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=206.220.112.0/22]] = 0) do={ add list=$AddressList comment=AS394317 address=206.220.112.0/22 }
