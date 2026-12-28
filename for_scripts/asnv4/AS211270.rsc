:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.249.15.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=138.249.15.0/24 }
:if ([:len [find where list=$AddressList and address=138.249.27.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=138.249.27.0/24 }
:if ([:len [find where list=$AddressList and address=186.246.38.0/23]] = 0) do={ add list=$AddressList comment=AS211270 address=186.246.38.0/23 }
:if ([:len [find where list=$AddressList and address=186.246.40.0/23]] = 0) do={ add list=$AddressList comment=AS211270 address=186.246.40.0/23 }
:if ([:len [find where list=$AddressList and address=187.13.73.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=187.13.73.0/24 }
:if ([:len [find where list=$AddressList and address=188.119.114.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=188.119.114.0/24 }
:if ([:len [find where list=$AddressList and address=189.74.112.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=189.74.112.0/24 }
:if ([:len [find where list=$AddressList and address=189.74.119.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=189.74.119.0/24 }
:if ([:len [find where list=$AddressList and address=189.74.122.0/23]] = 0) do={ add list=$AddressList comment=AS211270 address=189.74.122.0/23 }
:if ([:len [find where list=$AddressList and address=189.74.127.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=189.74.127.0/24 }
:if ([:len [find where list=$AddressList and address=191.44.59.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=191.44.59.0/24 }
:if ([:len [find where list=$AddressList and address=193.38.54.0/23]] = 0) do={ add list=$AddressList comment=AS211270 address=193.38.54.0/23 }
:if ([:len [find where list=$AddressList and address=194.93.58.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=194.93.58.0/24 }
:if ([:len [find where list=$AddressList and address=2.56.137.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=2.56.137.0/24 }
:if ([:len [find where list=$AddressList and address=45.133.216.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=45.133.216.0/24 }
:if ([:len [find where list=$AddressList and address=45.145.55.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=45.145.55.0/24 }
:if ([:len [find where list=$AddressList and address=45.148.165.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=45.148.165.0/24 }
:if ([:len [find where list=$AddressList and address=91.241.4.0/24]] = 0) do={ add list=$AddressList comment=AS211270 address=91.241.4.0/24 }
