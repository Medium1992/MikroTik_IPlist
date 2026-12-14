:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=169.40.74.0/24]] = 0) do={ add list=$AddressList comment=AS273176 address=169.40.74.0/24 }
:if ([:len [find where list=$AddressList and address=38.191.216.0/24]] = 0) do={ add list=$AddressList comment=AS273176 address=38.191.216.0/24 }
