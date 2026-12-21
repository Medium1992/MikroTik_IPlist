:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=211.115.118.0/24]] = 0) do={ add list=$AddressList comment=AS131886 address=211.115.118.0/24 }
