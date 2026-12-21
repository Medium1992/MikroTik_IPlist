:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=74.114.160.0/24]] = 0) do={ add list=$AddressList comment=AS402928 address=74.114.160.0/24 }
