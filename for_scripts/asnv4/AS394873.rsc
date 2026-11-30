:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.249.191.0/24]] = 0) do={ add list=$AddressList comment=AS394873 address=104.249.191.0/24 }
:if ([:len [find where list=$AddressList and address=199.91.162.0/24]] = 0) do={ add list=$AddressList comment=AS394873 address=199.91.162.0/24 }
