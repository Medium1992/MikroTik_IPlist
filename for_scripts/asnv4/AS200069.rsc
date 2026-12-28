:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.193.32.0/23]] = 0) do={ add list=$AddressList comment=AS200069 address=141.193.32.0/23 }
:if ([:len [find where list=$AddressList and address=143.55.236.0/22]] = 0) do={ add list=$AddressList comment=AS200069 address=143.55.236.0/22 }
:if ([:len [find where list=$AddressList and address=161.38.204.0/22]] = 0) do={ add list=$AddressList comment=AS200069 address=161.38.204.0/22 }
:if ([:len [find where list=$AddressList and address=185.189.236.0/22]] = 0) do={ add list=$AddressList comment=AS200069 address=185.189.236.0/22 }
:if ([:len [find where list=$AddressList and address=185.211.120.0/22]] = 0) do={ add list=$AddressList comment=AS200069 address=185.211.120.0/22 }
:if ([:len [find where list=$AddressList and address=185.250.236.0/22]] = 0) do={ add list=$AddressList comment=AS200069 address=185.250.236.0/22 }
:if ([:len [find where list=$AddressList and address=198.244.60.0/22]] = 0) do={ add list=$AddressList comment=AS200069 address=198.244.60.0/22 }
:if ([:len [find where list=$AddressList and address=204.220.160.0/21]] = 0) do={ add list=$AddressList comment=AS200069 address=204.220.160.0/21 }
:if ([:len [find where list=$AddressList and address=204.220.168.0/24]] = 0) do={ add list=$AddressList comment=AS200069 address=204.220.168.0/24 }
:if ([:len [find where list=$AddressList and address=204.220.173.0/24]] = 0) do={ add list=$AddressList comment=AS200069 address=204.220.173.0/24 }
:if ([:len [find where list=$AddressList and address=204.220.88.0/24]] = 0) do={ add list=$AddressList comment=AS200069 address=204.220.88.0/24 }
:if ([:len [find where list=$AddressList and address=45.14.148.0/23]] = 0) do={ add list=$AddressList comment=AS200069 address=45.14.148.0/23 }
:if ([:len [find where list=$AddressList and address=45.14.151.0/24]] = 0) do={ add list=$AddressList comment=AS200069 address=45.14.151.0/24 }
:if ([:len [find where list=$AddressList and address=87.253.233.0/24]] = 0) do={ add list=$AddressList comment=AS200069 address=87.253.233.0/24 }
:if ([:len [find where list=$AddressList and address=87.253.234.0/23]] = 0) do={ add list=$AddressList comment=AS200069 address=87.253.234.0/23 }
:if ([:len [find where list=$AddressList and address=87.253.236.0/22]] = 0) do={ add list=$AddressList comment=AS200069 address=87.253.236.0/22 }
