:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=98.156.179.0/24]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.179.0/24 }
:if ([:len [find where list=$AddressList and address=98.156.180.0/22]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.180.0/22 }
:if ([:len [find where list=$AddressList and address=98.156.184.0/21]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.184.0/21 }
:if ([:len [find where list=$AddressList and address=98.156.192.0/22]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.192.0/22 }
:if ([:len [find where list=$AddressList and address=98.156.196.0/25]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.196.0/25 }
:if ([:len [find where list=$AddressList and address=98.156.196.128/26]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.196.128/26 }
:if ([:len [find where list=$AddressList and address=98.156.196.192/27]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.196.192/27 }
:if ([:len [find where list=$AddressList and address=98.156.196.224/30]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.196.224/30 }
:if ([:len [find where list=$AddressList and address=98.156.196.228/32]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.196.228/32 }
:if ([:len [find where list=$AddressList and address=98.156.196.230/31]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.196.230/31 }
:if ([:len [find where list=$AddressList and address=98.156.196.232/29]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.196.232/29 }
:if ([:len [find where list=$AddressList and address=98.156.196.240/28]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.196.240/28 }
:if ([:len [find where list=$AddressList and address=98.156.197.0/24]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.197.0/24 }
:if ([:len [find where list=$AddressList and address=98.156.198.0/23]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.198.0/23 }
:if ([:len [find where list=$AddressList and address=98.156.200.0/21]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.200.0/21 }
:if ([:len [find where list=$AddressList and address=98.156.208.0/20]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.208.0/20 }
:if ([:len [find where list=$AddressList and address=98.156.224.0/19]] = 0) do={ add list=$AddressList comment=AS11427 address=98.156.224.0/19 }
:if ([:len [find where list=$AddressList and address=98.157.160.0/20]] = 0) do={ add list=$AddressList comment=AS11427 address=98.157.160.0/20 }
:if ([:len [find where list=$AddressList and address=98.6.0.0/20]] = 0) do={ add list=$AddressList comment=AS11427 address=98.6.0.0/20 }
:if ([:len [find where list=$AddressList and address=98.6.128.0/17]] = 0) do={ add list=$AddressList comment=AS11427 address=98.6.128.0/17 }
:if ([:len [find where list=$AddressList and address=98.6.16.0/22]] = 0) do={ add list=$AddressList comment=AS11427 address=98.6.16.0/22 }
:if ([:len [find where list=$AddressList and address=98.6.21.0/24]] = 0) do={ add list=$AddressList comment=AS11427 address=98.6.21.0/24 }
:if ([:len [find where list=$AddressList and address=98.6.22.0/23]] = 0) do={ add list=$AddressList comment=AS11427 address=98.6.22.0/23 }
:if ([:len [find where list=$AddressList and address=98.6.24.0/21]] = 0) do={ add list=$AddressList comment=AS11427 address=98.6.24.0/21 }
:if ([:len [find where list=$AddressList and address=98.6.32.0/19]] = 0) do={ add list=$AddressList comment=AS11427 address=98.6.32.0/19 }
:if ([:len [find where list=$AddressList and address=98.6.64.0/18]] = 0) do={ add list=$AddressList comment=AS11427 address=98.6.64.0/18 }
