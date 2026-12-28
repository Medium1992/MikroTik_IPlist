:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=209.112.96.0/24]] = 0) do={ add list=$AddressList comment=AS53497 address=209.112.96.0/24 }
:if ([:len [find where list=$AddressList and address=64.7.64.0/22]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.64.0/22 }
:if ([:len [find where list=$AddressList and address=64.7.68.0/24]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.68.0/24 }
:if ([:len [find where list=$AddressList and address=64.7.69.0/26]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.69.0/26 }
:if ([:len [find where list=$AddressList and address=64.7.69.128/25]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.69.128/25 }
:if ([:len [find where list=$AddressList and address=64.7.69.64/28]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.69.64/28 }
:if ([:len [find where list=$AddressList and address=64.7.69.80/29]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.69.80/29 }
:if ([:len [find where list=$AddressList and address=64.7.69.88/31]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.69.88/31 }
:if ([:len [find where list=$AddressList and address=64.7.69.91/32]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.69.91/32 }
:if ([:len [find where list=$AddressList and address=64.7.69.92/30]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.69.92/30 }
:if ([:len [find where list=$AddressList and address=64.7.69.96/27]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.69.96/27 }
:if ([:len [find where list=$AddressList and address=64.7.70.0/23]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.70.0/23 }
:if ([:len [find where list=$AddressList and address=64.7.72.0/21]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.72.0/21 }
:if ([:len [find where list=$AddressList and address=64.7.80.0/22]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.80.0/22 }
:if ([:len [find where list=$AddressList and address=64.7.84.0/24]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.84.0/24 }
:if ([:len [find where list=$AddressList and address=64.7.85.0/25]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.85.0/25 }
:if ([:len [find where list=$AddressList and address=64.7.85.128/26]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.85.128/26 }
:if ([:len [find where list=$AddressList and address=64.7.85.192/27]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.85.192/27 }
:if ([:len [find where list=$AddressList and address=64.7.85.224/28]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.85.224/28 }
:if ([:len [find where list=$AddressList and address=64.7.85.240/31]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.85.240/31 }
:if ([:len [find where list=$AddressList and address=64.7.85.243/32]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.85.243/32 }
:if ([:len [find where list=$AddressList and address=64.7.85.244/30]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.85.244/30 }
:if ([:len [find where list=$AddressList and address=64.7.85.248/29]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.85.248/29 }
:if ([:len [find where list=$AddressList and address=64.7.86.0/23]] = 0) do={ add list=$AddressList comment=AS53497 address=64.7.86.0/23 }
