:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=131.143.37.0/24]] = 0) do={ add list=$AddressList comment=AS218036 address=131.143.37.0/24 }
:if ([:len [find where list=$AddressList and address=141.195.99.0/24]] = 0) do={ add list=$AddressList comment=AS218036 address=141.195.99.0/24 }
:if ([:len [find where list=$AddressList and address=153.52.71.0/24]] = 0) do={ add list=$AddressList comment=AS218036 address=153.52.71.0/24 }
:if ([:len [find where list=$AddressList and address=163.245.47.0/24]] = 0) do={ add list=$AddressList comment=AS218036 address=163.245.47.0/24 }
:if ([:len [find where list=$AddressList and address=163.5.251.0/24]] = 0) do={ add list=$AddressList comment=AS218036 address=163.5.251.0/24 }
:if ([:len [find where list=$AddressList and address=164.138.1.0/24]] = 0) do={ add list=$AddressList comment=AS218036 address=164.138.1.0/24 }
:if ([:len [find where list=$AddressList and address=216.73.148.0/23]] = 0) do={ add list=$AddressList comment=AS218036 address=216.73.148.0/23 }
:if ([:len [find where list=$AddressList and address=87.76.134.0/24]] = 0) do={ add list=$AddressList comment=AS218036 address=87.76.134.0/24 }
