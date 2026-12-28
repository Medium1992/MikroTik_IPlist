:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.245.60.0/24]] = 0) do={ add list=$AddressList comment=AS218749 address=163.245.60.0/24 }
:if ([:len [find where list=$AddressList and address=163.245.62.0/24]] = 0) do={ add list=$AddressList comment=AS218749 address=163.245.62.0/24 }
:if ([:len [find where list=$AddressList and address=163.5.165.0/24]] = 0) do={ add list=$AddressList comment=AS218749 address=163.5.165.0/24 }
:if ([:len [find where list=$AddressList and address=185.243.180.0/23]] = 0) do={ add list=$AddressList comment=AS218749 address=185.243.180.0/23 }
:if ([:len [find where list=$AddressList and address=194.87.183.0/24]] = 0) do={ add list=$AddressList comment=AS218749 address=194.87.183.0/24 }
:if ([:len [find where list=$AddressList and address=46.29.27.0/24]] = 0) do={ add list=$AddressList comment=AS218749 address=46.29.27.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.66.0/24]] = 0) do={ add list=$AddressList comment=AS218749 address=9.247.66.0/24 }
