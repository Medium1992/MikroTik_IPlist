:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.52.120.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=153.52.120.0/24 }
:if ([:len [find where list=$AddressList and address=179.253.163.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=179.253.163.0/24 }
:if ([:len [find where list=$AddressList and address=179.253.176.0/23]] = 0) do={ add list=$AddressList comment=AS219147 address=179.253.176.0/23 }
:if ([:len [find where list=$AddressList and address=179.254.113.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=179.254.113.0/24 }
:if ([:len [find where list=$AddressList and address=179.254.91.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=179.254.91.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.142.0/23]] = 0) do={ add list=$AddressList comment=AS219147 address=2.27.142.0/23 }
:if ([:len [find where list=$AddressList and address=201.10.90.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=201.10.90.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.136.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=31.77.136.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.178.0/23]] = 0) do={ add list=$AddressList comment=AS219147 address=31.77.178.0/23 }
:if ([:len [find where list=$AddressList and address=31.77.253.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=31.77.253.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.60.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=31.77.60.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.201.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=48.103.201.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.203.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=48.103.203.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.233.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=48.103.233.0/24 }
:if ([:len [find where list=$AddressList and address=78.17.171.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=78.17.171.0/24 }
:if ([:len [find where list=$AddressList and address=78.17.177.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=78.17.177.0/24 }
:if ([:len [find where list=$AddressList and address=89.125.100.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=89.125.100.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.195.0/24]] = 0) do={ add list=$AddressList comment=AS219147 address=9.247.195.0/24 }
