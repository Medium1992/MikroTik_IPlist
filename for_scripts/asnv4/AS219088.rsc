:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.80.248.0/24]] = 0) do={ add list=$AddressList comment=AS219088 address=153.80.248.0/24 }
