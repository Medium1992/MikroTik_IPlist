:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=167.142.23.0/29]] = 0) do={ add list=$AddressList comment=AS402822 address=167.142.23.0/29 }
:if ([:len [find where list=$AddressList and address=167.142.23.12/31]] = 0) do={ add list=$AddressList comment=AS402822 address=167.142.23.12/31 }
:if ([:len [find where list=$AddressList and address=167.142.23.128/25]] = 0) do={ add list=$AddressList comment=AS402822 address=167.142.23.128/25 }
:if ([:len [find where list=$AddressList and address=167.142.23.14/32]] = 0) do={ add list=$AddressList comment=AS402822 address=167.142.23.14/32 }
:if ([:len [find where list=$AddressList and address=167.142.23.16/28]] = 0) do={ add list=$AddressList comment=AS402822 address=167.142.23.16/28 }
:if ([:len [find where list=$AddressList and address=167.142.23.32/27]] = 0) do={ add list=$AddressList comment=AS402822 address=167.142.23.32/27 }
:if ([:len [find where list=$AddressList and address=167.142.23.64/26]] = 0) do={ add list=$AddressList comment=AS402822 address=167.142.23.64/26 }
:if ([:len [find where list=$AddressList and address=167.142.23.8/30]] = 0) do={ add list=$AddressList comment=AS402822 address=167.142.23.8/30 }
:if ([:len [find where list=$AddressList and address=207.177.8.0/24]] = 0) do={ add list=$AddressList comment=AS402822 address=207.177.8.0/24 }
:if ([:len [find where list=$AddressList and address=209.151.123.0/24]] = 0) do={ add list=$AddressList comment=AS402822 address=209.151.123.0/24 }
:if ([:len [find where list=$AddressList and address=66.43.250.0/24]] = 0) do={ add list=$AddressList comment=AS402822 address=66.43.250.0/24 }
