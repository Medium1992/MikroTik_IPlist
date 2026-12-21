:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.54.143.0/24]] = 0) do={ add list=$AddressList comment=AS3503 address=103.54.143.0/24 }
:if ([:len [find where list=$AddressList and address=149.19.199.0/24]] = 0) do={ add list=$AddressList comment=AS3503 address=149.19.199.0/24 }
:if ([:len [find where list=$AddressList and address=162.244.210.0/23]] = 0) do={ add list=$AddressList comment=AS3503 address=162.244.210.0/23 }
:if ([:len [find where list=$AddressList and address=162.33.160.0/23]] = 0) do={ add list=$AddressList comment=AS3503 address=162.33.160.0/23 }
:if ([:len [find where list=$AddressList and address=162.33.163.0/24]] = 0) do={ add list=$AddressList comment=AS3503 address=162.33.163.0/24 }
:if ([:len [find where list=$AddressList and address=167.94.252.0/23]] = 0) do={ add list=$AddressList comment=AS3503 address=167.94.252.0/23 }
:if ([:len [find where list=$AddressList and address=216.24.220.0/24]] = 0) do={ add list=$AddressList comment=AS3503 address=216.24.220.0/24 }
:if ([:len [find where list=$AddressList and address=68.170.0.0/23]] = 0) do={ add list=$AddressList comment=AS3503 address=68.170.0.0/23 }
:if ([:len [find where list=$AddressList and address=80.81.39.0/24]] = 0) do={ add list=$AddressList comment=AS3503 address=80.81.39.0/24 }
