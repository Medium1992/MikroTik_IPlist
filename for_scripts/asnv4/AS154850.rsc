:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.52.52.0/23]] = 0) do={ add list=$AddressList comment=AS154850 address=163.52.52.0/23 }
:if ([:len [find where list=$AddressList and address=203.55.92.0/24]] = 0) do={ add list=$AddressList comment=AS154850 address=203.55.92.0/24 }
