:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.163.167.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=103.163.167.0/24 }
:if ([:len [find where list=$AddressList and address=103.178.202.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=103.178.202.0/24 }
:if ([:len [find where list=$AddressList and address=103.181.150.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=103.181.150.0/24 }
:if ([:len [find where list=$AddressList and address=103.228.72.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=103.228.72.0/24 }
:if ([:len [find where list=$AddressList and address=103.98.195.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=103.98.195.0/24 }
:if ([:len [find where list=$AddressList and address=138.252.214.0/23]] = 0) do={ add list=$AddressList comment=AS154408 address=138.252.214.0/23 }
:if ([:len [find where list=$AddressList and address=141.229.188.0/23]] = 0) do={ add list=$AddressList comment=AS154408 address=141.229.188.0/23 }
:if ([:len [find where list=$AddressList and address=157.254.24.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=157.254.24.0/24 }
:if ([:len [find where list=$AddressList and address=162.4.146.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=162.4.146.0/24 }
:if ([:len [find where list=$AddressList and address=163.227.151.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=163.227.151.0/24 }
:if ([:len [find where list=$AddressList and address=163.61.97.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=163.61.97.0/24 }
:if ([:len [find where list=$AddressList and address=178.92.121.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=178.92.121.0/24 }
:if ([:len [find where list=$AddressList and address=191.219.26.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=191.219.26.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.111.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=2.27.111.0/24 }
:if ([:len [find where list=$AddressList and address=213.210.11.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=213.210.11.0/24 }
:if ([:len [find where list=$AddressList and address=45.12.80.0/24]] = 0) do={ add list=$AddressList comment=AS154408 address=45.12.80.0/24 }
