:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=152.55.0.0/18]] = 0) do={ add list=$AddressList comment=AS30567 address=152.55.0.0/18 }
:if ([:len [find where list=$AddressList and address=38.182.64.0/20]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.64.0/20 }
:if ([:len [find where list=$AddressList and address=38.182.80.0/23]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.80.0/23 }
:if ([:len [find where list=$AddressList and address=38.182.82.0/24]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.82.0/24 }
:if ([:len [find where list=$AddressList and address=38.182.83.0/27]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.83.0/27 }
:if ([:len [find where list=$AddressList and address=38.182.83.128/25]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.83.128/25 }
:if ([:len [find where list=$AddressList and address=38.182.83.32/28]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.83.32/28 }
:if ([:len [find where list=$AddressList and address=38.182.83.48/30]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.83.48/30 }
:if ([:len [find where list=$AddressList and address=38.182.83.52/31]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.83.52/31 }
:if ([:len [find where list=$AddressList and address=38.182.83.54/32]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.83.54/32 }
:if ([:len [find where list=$AddressList and address=38.182.83.56/29]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.83.56/29 }
:if ([:len [find where list=$AddressList and address=38.182.83.64/26]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.83.64/26 }
:if ([:len [find where list=$AddressList and address=38.182.84.0/22]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.84.0/22 }
:if ([:len [find where list=$AddressList and address=38.182.88.0/21]] = 0) do={ add list=$AddressList comment=AS30567 address=38.182.88.0/21 }
:if ([:len [find where list=$AddressList and address=38.254.32.0/19]] = 0) do={ add list=$AddressList comment=AS30567 address=38.254.32.0/19 }
:if ([:len [find where list=$AddressList and address=38.75.96.0/19]] = 0) do={ add list=$AddressList comment=AS30567 address=38.75.96.0/19 }
