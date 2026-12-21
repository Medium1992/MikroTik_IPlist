:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=209.91.192.0/19]] = 0) do={ add list=$AddressList comment=AS23114 address=209.91.192.0/19 }
:if ([:len [find where list=$AddressList and address=209.91.224.0/22]] = 0) do={ add list=$AddressList comment=AS23114 address=209.91.224.0/22 }
:if ([:len [find where list=$AddressList and address=209.91.229.0/24]] = 0) do={ add list=$AddressList comment=AS23114 address=209.91.229.0/24 }
:if ([:len [find where list=$AddressList and address=209.91.230.0/23]] = 0) do={ add list=$AddressList comment=AS23114 address=209.91.230.0/23 }
:if ([:len [find where list=$AddressList and address=209.91.232.0/21]] = 0) do={ add list=$AddressList comment=AS23114 address=209.91.232.0/21 }
:if ([:len [find where list=$AddressList and address=209.91.240.0/20]] = 0) do={ add list=$AddressList comment=AS23114 address=209.91.240.0/20 }
:if ([:len [find where list=$AddressList and address=38.102.176.0/21]] = 0) do={ add list=$AddressList comment=AS23114 address=38.102.176.0/21 }
:if ([:len [find where list=$AddressList and address=38.27.100.0/26]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.100.0/26 }
:if ([:len [find where list=$AddressList and address=38.27.100.100/30]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.100.100/30 }
:if ([:len [find where list=$AddressList and address=38.27.100.104/29]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.100.104/29 }
:if ([:len [find where list=$AddressList and address=38.27.100.112/28]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.100.112/28 }
:if ([:len [find where list=$AddressList and address=38.27.100.128/25]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.100.128/25 }
:if ([:len [find where list=$AddressList and address=38.27.100.64/27]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.100.64/27 }
:if ([:len [find where list=$AddressList and address=38.27.100.96/32]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.100.96/32 }
:if ([:len [find where list=$AddressList and address=38.27.100.98/31]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.100.98/31 }
:if ([:len [find where list=$AddressList and address=38.27.101.0/24]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.101.0/24 }
:if ([:len [find where list=$AddressList and address=38.27.102.0/23]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.102.0/23 }
:if ([:len [find where list=$AddressList and address=38.27.96.0/22]] = 0) do={ add list=$AddressList comment=AS23114 address=38.27.96.0/22 }
:if ([:len [find where list=$AddressList and address=38.90.24.0/21]] = 0) do={ add list=$AddressList comment=AS23114 address=38.90.24.0/21 }
:if ([:len [find where list=$AddressList and address=38.92.200.0/21]] = 0) do={ add list=$AddressList comment=AS23114 address=38.92.200.0/21 }
:if ([:len [find where list=$AddressList and address=38.93.160.0/21]] = 0) do={ add list=$AddressList comment=AS23114 address=38.93.160.0/21 }
