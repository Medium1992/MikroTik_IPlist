:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.91.32.0/24]] = 0) do={ add list=$AddressList comment=AS263424 address=177.91.32.0/24 }
