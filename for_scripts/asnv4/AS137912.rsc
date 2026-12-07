:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.51.0/24]] = 0) do={ add list=$AddressList comment=AS137912 address=141.229.51.0/24 }
