:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.52.150.0/23]] = 0) do={ add list=$AddressList comment=AS154901 address=163.52.150.0/23 }
:if ([:len [find where list=$AddressList and address=177.177.228.0/24]] = 0) do={ add list=$AddressList comment=AS154901 address=177.177.228.0/24 }
