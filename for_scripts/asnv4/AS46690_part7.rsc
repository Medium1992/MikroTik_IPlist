:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=32.223.229.74/31]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.229.74/31 }
:if ([:len [find where list=$AddressList and address=32.223.229.76/30]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.229.76/30 }
:if ([:len [find where list=$AddressList and address=32.223.229.80/28]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.229.80/28 }
:if ([:len [find where list=$AddressList and address=32.223.229.96/27]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.229.96/27 }
:if ([:len [find where list=$AddressList and address=32.223.230.0/23]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.230.0/23 }
:if ([:len [find where list=$AddressList and address=32.223.232.0/21]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.232.0/21 }
:if ([:len [find where list=$AddressList and address=32.223.240.0/24]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.240.0/24 }
:if ([:len [find where list=$AddressList and address=32.223.241.0/26]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.241.0/26 }
:if ([:len [find where list=$AddressList and address=32.223.241.128/25]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.241.128/25 }
:if ([:len [find where list=$AddressList and address=32.223.241.64/28]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.241.64/28 }
:if ([:len [find where list=$AddressList and address=32.223.241.80/29]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.241.80/29 }
:if ([:len [find where list=$AddressList and address=32.223.241.88/32]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.241.88/32 }
:if ([:len [find where list=$AddressList and address=32.223.241.90/31]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.241.90/31 }
:if ([:len [find where list=$AddressList and address=32.223.241.92/30]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.241.92/30 }
:if ([:len [find where list=$AddressList and address=32.223.241.96/27]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.241.96/27 }
:if ([:len [find where list=$AddressList and address=32.223.242.0/23]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.242.0/23 }
:if ([:len [find where list=$AddressList and address=32.223.244.0/22]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.244.0/22 }
:if ([:len [find where list=$AddressList and address=32.223.248.0/21]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.248.0/21 }
:if ([:len [find where list=$AddressList and address=32.223.64.0/19]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.64.0/19 }
:if ([:len [find where list=$AddressList and address=32.223.96.0/21]] = 0) do={ add list=$AddressList comment=AS46690 address=32.223.96.0/21 }
