:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.76.227.0/24]] = 0) do={ add list=$AddressList comment=AS205141 address=153.76.227.0/24 }
