:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.245.60.0/24]] = 0) do={ add list=$AddressList comment=AS218439 address=163.245.60.0/24 }
:if ([:len [find where list=$AddressList and address=163.245.62.0/24]] = 0) do={ add list=$AddressList comment=AS218439 address=163.245.62.0/24 }
:if ([:len [find where list=$AddressList and address=163.5.165.0/24]] = 0) do={ add list=$AddressList comment=AS218439 address=163.5.165.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.72.0/24]] = 0) do={ add list=$AddressList comment=AS218439 address=9.247.72.0/24 }
