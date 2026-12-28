:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.218.232.0/24]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.232.0/24 }
:if ([:len [find where list=$AddressList and address=162.218.233.0/26]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.233.0/26 }
:if ([:len [find where list=$AddressList and address=162.218.233.128/25]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.233.128/25 }
:if ([:len [find where list=$AddressList and address=162.218.233.64/29]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.233.64/29 }
:if ([:len [find where list=$AddressList and address=162.218.233.72/31]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.233.72/31 }
:if ([:len [find where list=$AddressList and address=162.218.233.74/32]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.233.74/32 }
:if ([:len [find where list=$AddressList and address=162.218.233.76/30]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.233.76/30 }
:if ([:len [find where list=$AddressList and address=162.218.233.80/28]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.233.80/28 }
:if ([:len [find where list=$AddressList and address=162.218.233.96/27]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.233.96/27 }
:if ([:len [find where list=$AddressList and address=162.218.234.0/23]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.234.0/23 }
:if ([:len [find where list=$AddressList and address=162.218.236.0/22]] = 0) do={ add list=$AddressList comment=AS26721 address=162.218.236.0/22 }
:if ([:len [find where list=$AddressList and address=209.40.64.0/20]] = 0) do={ add list=$AddressList comment=AS26721 address=209.40.64.0/20 }
:if ([:len [find where list=$AddressList and address=23.130.128.0/23]] = 0) do={ add list=$AddressList comment=AS26721 address=23.130.128.0/23 }
:if ([:len [find where list=$AddressList and address=23.168.0.0/24]] = 0) do={ add list=$AddressList comment=AS26721 address=23.168.0.0/24 }
:if ([:len [find where list=$AddressList and address=70.102.104.0/23]] = 0) do={ add list=$AddressList comment=AS26721 address=70.102.104.0/23 }
:if ([:len [find where list=$AddressList and address=70.102.106.0/24]] = 0) do={ add list=$AddressList comment=AS26721 address=70.102.106.0/24 }
:if ([:len [find where list=$AddressList and address=70.103.170.0/23]] = 0) do={ add list=$AddressList comment=AS26721 address=70.103.170.0/23 }
:if ([:len [find where list=$AddressList and address=70.98.52.0/23]] = 0) do={ add list=$AddressList comment=AS26721 address=70.98.52.0/23 }
