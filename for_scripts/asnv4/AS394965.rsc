:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.160.159.0/24]] = 0) do={ add list=$AddressList comment=AS394965 address=147.160.159.0/24 }
