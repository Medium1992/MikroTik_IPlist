:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=142.202.206.0/23]] = 0) do={ add list=$AddressList comment=AS402816 address=142.202.206.0/23 }
:if ([:len [find where list=$AddressList and address=162.217.128.0/22]] = 0) do={ add list=$AddressList comment=AS402816 address=162.217.128.0/22 }
:if ([:len [find where list=$AddressList and address=204.16.44.0/23]] = 0) do={ add list=$AddressList comment=AS402816 address=204.16.44.0/23 }
:if ([:len [find where list=$AddressList and address=23.145.224.0/23]] = 0) do={ add list=$AddressList comment=AS402816 address=23.145.224.0/23 }
:if ([:len [find where list=$AddressList and address=23.163.168.0/24]] = 0) do={ add list=$AddressList comment=AS402816 address=23.163.168.0/24 }
:if ([:len [find where list=$AddressList and address=66.245.160.0/22]] = 0) do={ add list=$AddressList comment=AS402816 address=66.245.160.0/22 }
:if ([:len [find where list=$AddressList and address=96.45.60.0/22]] = 0) do={ add list=$AddressList comment=AS402816 address=96.45.60.0/22 }
