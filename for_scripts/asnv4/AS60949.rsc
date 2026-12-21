:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.129.206.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=102.129.206.0/24 }
:if ([:len [find where list=$AddressList and address=102.165.40.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=102.165.40.0/24 }
:if ([:len [find where list=$AddressList and address=130.185.160.0/23]] = 0) do={ add list=$AddressList comment=AS60949 address=130.185.160.0/23 }
:if ([:len [find where list=$AddressList and address=130.185.162.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=130.185.162.0/24 }
:if ([:len [find where list=$AddressList and address=141.11.106.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=141.11.106.0/24 }
:if ([:len [find where list=$AddressList and address=141.11.28.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=141.11.28.0/24 }
:if ([:len [find where list=$AddressList and address=147.79.52.0/23]] = 0) do={ add list=$AddressList comment=AS60949 address=147.79.52.0/23 }
:if ([:len [find where list=$AddressList and address=147.79.54.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=147.79.54.0/24 }
:if ([:len [find where list=$AddressList and address=157.254.172.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=157.254.172.0/24 }
:if ([:len [find where list=$AddressList and address=163.5.197.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=163.5.197.0/24 }
:if ([:len [find where list=$AddressList and address=185.4.220.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=185.4.220.0/24 }
:if ([:len [find where list=$AddressList and address=45.144.215.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=45.144.215.0/24 }
:if ([:len [find where list=$AddressList and address=62.72.169.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=62.72.169.0/24 }
:if ([:len [find where list=$AddressList and address=77.246.221.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=77.246.221.0/24 }
:if ([:len [find where list=$AddressList and address=87.120.69.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=87.120.69.0/24 }
:if ([:len [find where list=$AddressList and address=89.34.26.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=89.34.26.0/24 }
:if ([:len [find where list=$AddressList and address=89.42.84.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=89.42.84.0/24 }
:if ([:len [find where list=$AddressList and address=89.42.94.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=89.42.94.0/24 }
:if ([:len [find where list=$AddressList and address=89.47.112.0/24]] = 0) do={ add list=$AddressList comment=AS60949 address=89.47.112.0/24 }
