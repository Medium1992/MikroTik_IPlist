:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=128.201.136.0/22]] = 0) do={ add list=$AddressList comment=AS266630 address=128.201.136.0/22 }
:if ([:len [find where list=$AddressList and address=38.10.150.0/24]] = 0) do={ add list=$AddressList comment=AS266630 address=38.10.150.0/24 }
