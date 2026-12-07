:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=64.63.244.192/26]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.244.192/26 }
:if ([:len [find where list=$AddressList and address=64.63.245.0/24]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.245.0/24 }
:if ([:len [find where list=$AddressList and address=64.63.246.0/23]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.246.0/23 }
:if ([:len [find where list=$AddressList and address=64.63.248.0/25]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.248.0/25 }
:if ([:len [find where list=$AddressList and address=64.63.248.128/26]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.248.128/26 }
:if ([:len [find where list=$AddressList and address=64.63.248.192/27]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.248.192/27 }
:if ([:len [find where list=$AddressList and address=64.63.248.224/32]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.248.224/32 }
:if ([:len [find where list=$AddressList and address=64.63.248.226/31]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.248.226/31 }
:if ([:len [find where list=$AddressList and address=64.63.248.228/30]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.248.228/30 }
:if ([:len [find where list=$AddressList and address=64.63.248.232/29]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.248.232/29 }
:if ([:len [find where list=$AddressList and address=64.63.248.240/28]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.248.240/28 }
:if ([:len [find where list=$AddressList and address=64.63.249.0/24]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.249.0/24 }
:if ([:len [find where list=$AddressList and address=64.63.250.0/23]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.250.0/23 }
:if ([:len [find where list=$AddressList and address=64.63.252.0/22]] = 0) do={ add list=$AddressList comment=AS21766 address=64.63.252.0/22 }
:if ([:len [find where list=$AddressList and address=69.8.160.0/20]] = 0) do={ add list=$AddressList comment=AS21766 address=69.8.160.0/20 }
