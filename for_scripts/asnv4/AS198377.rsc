:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=167.148.111.0/24]] = 0) do={ add list=$AddressList comment=AS198377 address=167.148.111.0/24 }
:if ([:len [find where list=$AddressList and address=87.229.97.0/24]] = 0) do={ add list=$AddressList comment=AS198377 address=87.229.97.0/24 }
