:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=98.117.80.0/20]] = 0) do={ add list=$AddressList comment=AS701 address=98.117.80.0/20 }
:if ([:len [find where list=$AddressList and address=98.118.0.0/17]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.0.0/17 }
:if ([:len [find where list=$AddressList and address=98.118.128.0/18]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.128.0/18 }
:if ([:len [find where list=$AddressList and address=98.118.192.0/19]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.192.0/19 }
:if ([:len [find where list=$AddressList and address=98.118.240.0/23]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.240.0/23 }
:if ([:len [find where list=$AddressList and address=98.118.242.0/24]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.242.0/24 }
:if ([:len [find where list=$AddressList and address=98.118.243.0/26]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.243.0/26 }
:if ([:len [find where list=$AddressList and address=98.118.243.104/30]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.243.104/30 }
:if ([:len [find where list=$AddressList and address=98.118.243.108/31]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.243.108/31 }
:if ([:len [find where list=$AddressList and address=98.118.243.111/32]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.243.111/32 }
:if ([:len [find where list=$AddressList and address=98.118.243.112/28]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.243.112/28 }
:if ([:len [find where list=$AddressList and address=98.118.243.128/25]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.243.128/25 }
:if ([:len [find where list=$AddressList and address=98.118.243.64/27]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.243.64/27 }
:if ([:len [find where list=$AddressList and address=98.118.243.96/29]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.243.96/29 }
:if ([:len [find where list=$AddressList and address=98.118.244.0/23]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.244.0/23 }
:if ([:len [find where list=$AddressList and address=98.118.246.0/26]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.246.0/26 }
:if ([:len [find where list=$AddressList and address=98.118.246.128/25]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.246.128/25 }
:if ([:len [find where list=$AddressList and address=98.118.246.64/30]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.246.64/30 }
:if ([:len [find where list=$AddressList and address=98.118.246.68/31]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.246.68/31 }
:if ([:len [find where list=$AddressList and address=98.118.246.70/32]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.246.70/32 }
:if ([:len [find where list=$AddressList and address=98.118.246.72/29]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.246.72/29 }
:if ([:len [find where list=$AddressList and address=98.118.246.80/28]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.246.80/28 }
:if ([:len [find where list=$AddressList and address=98.118.246.96/27]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.246.96/27 }
:if ([:len [find where list=$AddressList and address=98.118.247.0/24]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.247.0/24 }
:if ([:len [find where list=$AddressList and address=98.118.248.0/21]] = 0) do={ add list=$AddressList comment=AS701 address=98.118.248.0/21 }
