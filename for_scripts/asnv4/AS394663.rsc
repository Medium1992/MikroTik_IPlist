:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.234.114.0/24]] = 0) do={ add list=$AddressList comment=AS394663 address=104.234.114.0/24 }
:if ([:len [find where list=$AddressList and address=149.112.10.0/24]] = 0) do={ add list=$AddressList comment=AS394663 address=149.112.10.0/24 }
