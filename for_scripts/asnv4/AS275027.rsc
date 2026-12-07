:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.29.201.0/24]] = 0) do={ add list=$AddressList comment=AS275027 address=177.29.201.0/24 }
