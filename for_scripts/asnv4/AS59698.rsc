:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=83.242.106.0/24]] = 0) do={ add list=$AddressList comment=AS59698 address=83.242.106.0/24 }
