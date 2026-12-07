:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.52.200.0/23]] = 0) do={ add list=$AddressList comment=AS154926 address=163.52.200.0/23 }
