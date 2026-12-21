:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.227.40.0/23]] = 0) do={ add list=$AddressList comment=AS137755 address=163.227.40.0/23 }
