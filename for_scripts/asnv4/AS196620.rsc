:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.118.206.0/23]] = 0) do={ add list=$AddressList comment=AS196620 address=217.118.206.0/23 }
:if ([:len [find where list=$AddressList and address=45.80.136.0/24]] = 0) do={ add list=$AddressList comment=AS196620 address=45.80.136.0/24 }
