:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.52.246.0/23]] = 0) do={ add list=$AddressList comment=AS155000 address=163.52.246.0/23 }
