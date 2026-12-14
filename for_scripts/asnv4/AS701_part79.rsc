:global AddressList
/ip firewall address-list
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
