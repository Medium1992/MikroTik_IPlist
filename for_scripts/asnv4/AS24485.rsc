:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=203.111.248.0/23]] = 0) do={ add list=$AddressList comment=AS24485 address=203.111.248.0/23 }
:if ([:len [find where list=$AddressList and address=203.111.250.0/24]] = 0) do={ add list=$AddressList comment=AS24485 address=203.111.250.0/24 }
