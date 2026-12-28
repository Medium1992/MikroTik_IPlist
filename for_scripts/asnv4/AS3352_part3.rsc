:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=88.23.74.0/28]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.74.0/28 }
:if ([:len [find where list=$AddressList and address=88.23.74.128/25]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.74.128/25 }
:if ([:len [find where list=$AddressList and address=88.23.74.16/30]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.74.16/30 }
:if ([:len [find where list=$AddressList and address=88.23.74.20/32]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.74.20/32 }
:if ([:len [find where list=$AddressList and address=88.23.74.22/31]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.74.22/31 }
:if ([:len [find where list=$AddressList and address=88.23.74.24/29]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.74.24/29 }
:if ([:len [find where list=$AddressList and address=88.23.74.32/27]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.74.32/27 }
:if ([:len [find where list=$AddressList and address=88.23.74.64/26]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.74.64/26 }
:if ([:len [find where list=$AddressList and address=88.23.75.0/24]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.75.0/24 }
:if ([:len [find where list=$AddressList and address=88.23.76.0/22]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.76.0/22 }
:if ([:len [find where list=$AddressList and address=88.23.80.0/20]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.80.0/20 }
:if ([:len [find where list=$AddressList and address=88.23.96.0/19]] = 0) do={ add list=$AddressList comment=AS3352 address=88.23.96.0/19 }
:if ([:len [find where list=$AddressList and address=88.24.0.0/13]] = 0) do={ add list=$AddressList comment=AS3352 address=88.24.0.0/13 }
:if ([:len [find where list=$AddressList and address=89.32.183.0/24]] = 0) do={ add list=$AddressList comment=AS3352 address=89.32.183.0/24 }
:if ([:len [find where list=$AddressList and address=95.120.0.0/13]] = 0) do={ add list=$AddressList comment=AS3352 address=95.120.0.0/13 }
