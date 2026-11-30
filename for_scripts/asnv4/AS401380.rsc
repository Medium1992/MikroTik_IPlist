:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.225.212.0/22]] = 0) do={ add list=$AddressList comment=AS401380 address=192.225.212.0/22 }
:if ([:len [find where list=$AddressList and address=23.191.232.0/24]] = 0) do={ add list=$AddressList comment=AS401380 address=23.191.232.0/24 }
