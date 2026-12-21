:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=136.153.0.0/17]] = 0) do={ add list=$AddressList comment=AS132909 address=136.153.0.0/17 }
:if ([:len [find where list=$AddressList and address=136.153.128.0/18]] = 0) do={ add list=$AddressList comment=AS132909 address=136.153.128.0/18 }
:if ([:len [find where list=$AddressList and address=136.153.192.0/19]] = 0) do={ add list=$AddressList comment=AS132909 address=136.153.192.0/19 }
:if ([:len [find where list=$AddressList and address=136.153.224.0/20]] = 0) do={ add list=$AddressList comment=AS132909 address=136.153.224.0/20 }
:if ([:len [find where list=$AddressList and address=136.153.240.0/21]] = 0) do={ add list=$AddressList comment=AS132909 address=136.153.240.0/21 }
:if ([:len [find where list=$AddressList and address=136.153.249.0/24]] = 0) do={ add list=$AddressList comment=AS132909 address=136.153.249.0/24 }
:if ([:len [find where list=$AddressList and address=136.153.250.0/23]] = 0) do={ add list=$AddressList comment=AS132909 address=136.153.250.0/23 }
:if ([:len [find where list=$AddressList and address=136.153.252.0/22]] = 0) do={ add list=$AddressList comment=AS132909 address=136.153.252.0/22 }
