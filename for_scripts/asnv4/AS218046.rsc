:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.217.5.0/24]] = 0) do={ add list=$AddressList comment=AS218046 address=217.217.5.0/24 }
