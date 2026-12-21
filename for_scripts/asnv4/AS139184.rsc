:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.128.254.0/23]] = 0) do={ add list=$AddressList comment=AS139184 address=163.128.254.0/23 }
