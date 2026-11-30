:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.242.80.0/24]] = 0) do={ add list=$AddressList comment=AS134487 address=151.242.80.0/24 }
:if ([:len [find where list=$AddressList and address=163.52.45.0/24]] = 0) do={ add list=$AddressList comment=AS134487 address=163.52.45.0/24 }
