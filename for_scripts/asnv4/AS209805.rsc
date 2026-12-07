:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=130.255.170.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=130.255.170.0/24 }
:if ([:len [find where list=$AddressList and address=171.22.180.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=171.22.180.0/24 }
:if ([:len [find where list=$AddressList and address=185.120.56.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=185.120.56.0/24 }
:if ([:len [find where list=$AddressList and address=185.65.200.0/23]] = 0) do={ add list=$AddressList comment=AS209805 address=185.65.200.0/23 }
:if ([:len [find where list=$AddressList and address=194.156.101.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=194.156.101.0/24 }
:if ([:len [find where list=$AddressList and address=212.22.70.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=212.22.70.0/24 }
:if ([:len [find where list=$AddressList and address=212.22.78.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=212.22.78.0/24 }
:if ([:len [find where list=$AddressList and address=212.22.94.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=212.22.94.0/24 }
:if ([:len [find where list=$AddressList and address=45.137.153.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=45.137.153.0/24 }
:if ([:len [find where list=$AddressList and address=45.148.245.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=45.148.245.0/24 }
:if ([:len [find where list=$AddressList and address=45.67.32.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=45.67.32.0/24 }
:if ([:len [find where list=$AddressList and address=45.84.0.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=45.84.0.0/24 }
:if ([:len [find where list=$AddressList and address=46.17.250.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=46.17.250.0/24 }
:if ([:len [find where list=$AddressList and address=77.83.92.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=77.83.92.0/24 }
:if ([:len [find where list=$AddressList and address=78.40.116.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=78.40.116.0/24 }
:if ([:len [find where list=$AddressList and address=88.214.32.0/22]] = 0) do={ add list=$AddressList comment=AS209805 address=88.214.32.0/22 }
:if ([:len [find where list=$AddressList and address=94.231.221.0/24]] = 0) do={ add list=$AddressList comment=AS209805 address=94.231.221.0/24 }
