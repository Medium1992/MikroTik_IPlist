:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=170.62.193.0/24]] = 0) do={ add list=$AddressList comment=AS399862 address=170.62.193.0/24 }
