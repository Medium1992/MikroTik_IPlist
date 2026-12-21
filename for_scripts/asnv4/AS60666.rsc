:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.177.77.0/24]] = 0) do={ add list=$AddressList comment=AS60666 address=177.177.77.0/24 }
