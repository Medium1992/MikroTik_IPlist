:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.193.91.0/24]] = 0) do={ add list=$AddressList comment=AS197329 address=91.193.91.0/24 }
