:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=12.183.158.0/23]] = 0) do={ add list=$AddressList comment=AS36105 address=12.183.158.0/23 }
:if ([:len [find where list=$AddressList and address=12.227.48.0/23]] = 0) do={ add list=$AddressList comment=AS36105 address=12.227.48.0/23 }
:if ([:len [find where list=$AddressList and address=159.117.48.0/20]] = 0) do={ add list=$AddressList comment=AS36105 address=159.117.48.0/20 }
:if ([:len [find where list=$AddressList and address=204.80.112.0/20]] = 0) do={ add list=$AddressList comment=AS36105 address=204.80.112.0/20 }
:if ([:len [find where list=$AddressList and address=209.65.144.0/21]] = 0) do={ add list=$AddressList comment=AS36105 address=209.65.144.0/21 }
:if ([:len [find where list=$AddressList and address=216.243.240.0/20]] = 0) do={ add list=$AddressList comment=AS36105 address=216.243.240.0/20 }
:if ([:len [find where list=$AddressList and address=38.224.0.0/21]] = 0) do={ add list=$AddressList comment=AS36105 address=38.224.0.0/21 }
:if ([:len [find where list=$AddressList and address=65.65.128.0/21]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.128.0/21 }
:if ([:len [find where list=$AddressList and address=65.65.136.0/24]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.136.0/24 }
:if ([:len [find where list=$AddressList and address=65.65.137.0/25]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.137.0/25 }
:if ([:len [find where list=$AddressList and address=65.65.137.128/27]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.137.128/27 }
:if ([:len [find where list=$AddressList and address=65.65.137.160/28]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.137.160/28 }
:if ([:len [find where list=$AddressList and address=65.65.137.176/30]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.137.176/30 }
:if ([:len [find where list=$AddressList and address=65.65.137.181/32]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.137.181/32 }
:if ([:len [find where list=$AddressList and address=65.65.137.182/31]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.137.182/31 }
:if ([:len [find where list=$AddressList and address=65.65.137.184/29]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.137.184/29 }
:if ([:len [find where list=$AddressList and address=65.65.137.192/26]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.137.192/26 }
:if ([:len [find where list=$AddressList and address=65.65.138.0/23]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.138.0/23 }
:if ([:len [find where list=$AddressList and address=65.65.140.0/22]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.140.0/22 }
:if ([:len [find where list=$AddressList and address=65.65.152.0/21]] = 0) do={ add list=$AddressList comment=AS36105 address=65.65.152.0/21 }
:if ([:len [find where list=$AddressList and address=75.41.144.0/22]] = 0) do={ add list=$AddressList comment=AS36105 address=75.41.144.0/22 }
