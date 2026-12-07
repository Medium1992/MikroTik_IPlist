:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.52.19.0/24]] = 0) do={ add list=$AddressList comment=AS154149 address=163.52.19.0/24 }
:if ([:len [find where list=$AddressList and address=203.0.140.0/24]] = 0) do={ add list=$AddressList comment=AS154149 address=203.0.140.0/24 }
