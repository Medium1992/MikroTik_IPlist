:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.136.48.0/20]] = 0) do={ add list=$AddressList comment=AS24143 address=202.136.48.0/20 }
:if ([:len [find where list=$AddressList and address=60.232.0.0/17]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.0.0/17 }
:if ([:len [find where list=$AddressList and address=60.232.128.0/22]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.128.0/22 }
:if ([:len [find where list=$AddressList and address=60.232.134.0/23]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.134.0/23 }
:if ([:len [find where list=$AddressList and address=60.232.136.0/21]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.136.0/21 }
:if ([:len [find where list=$AddressList and address=60.232.144.0/20]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.144.0/20 }
:if ([:len [find where list=$AddressList and address=60.232.160.0/19]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.160.0/19 }
:if ([:len [find where list=$AddressList and address=60.232.192.0/19]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.192.0/19 }
:if ([:len [find where list=$AddressList and address=60.232.224.0/20]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.224.0/20 }
:if ([:len [find where list=$AddressList and address=60.232.240.0/22]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.240.0/22 }
:if ([:len [find where list=$AddressList and address=60.232.246.0/23]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.246.0/23 }
:if ([:len [find where list=$AddressList and address=60.232.248.0/21]] = 0) do={ add list=$AddressList comment=AS24143 address=60.232.248.0/21 }
