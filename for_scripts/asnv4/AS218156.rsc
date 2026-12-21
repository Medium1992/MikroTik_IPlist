:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.85.0/24]] = 0) do={ add list=$AddressList comment=AS218156 address=135.126.85.0/24 }
:if ([:len [find where list=$AddressList and address=187.55.160.0/23]] = 0) do={ add list=$AddressList comment=AS218156 address=187.55.160.0/23 }
:if ([:len [find where list=$AddressList and address=191.217.163.0/24]] = 0) do={ add list=$AddressList comment=AS218156 address=191.217.163.0/24 }
:if ([:len [find where list=$AddressList and address=191.44.19.0/24]] = 0) do={ add list=$AddressList comment=AS218156 address=191.44.19.0/24 }
:if ([:len [find where list=$AddressList and address=200.102.178.0/24]] = 0) do={ add list=$AddressList comment=AS218156 address=200.102.178.0/24 }
:if ([:len [find where list=$AddressList and address=201.24.204.0/24]] = 0) do={ add list=$AddressList comment=AS218156 address=201.24.204.0/24 }
:if ([:len [find where list=$AddressList and address=222.167.237.0/24]] = 0) do={ add list=$AddressList comment=AS218156 address=222.167.237.0/24 }
