:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.52.79.0/24]] = 0) do={ add list=$AddressList comment=AS154171 address=163.52.79.0/24 }
