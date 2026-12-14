:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.65.244.0/22]] = 0) do={ add list=$AddressList comment=AS394107 address=38.65.244.0/22 }
:if ([:len [find where list=$AddressList and address=38.83.48.0/22]] = 0) do={ add list=$AddressList comment=AS394107 address=38.83.48.0/22 }
