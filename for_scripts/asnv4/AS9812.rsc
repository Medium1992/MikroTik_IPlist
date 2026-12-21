:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=111.212.0.0/14]] = 0) do={ add list=$AddressList comment=AS9812 address=111.212.0.0/14 }
:if ([:len [find where list=$AddressList and address=114.60.0.0/14]] = 0) do={ add list=$AddressList comment=AS9812 address=114.60.0.0/14 }
:if ([:len [find where list=$AddressList and address=118.132.0.0/14]] = 0) do={ add list=$AddressList comment=AS9812 address=118.132.0.0/14 }
:if ([:len [find where list=$AddressList and address=121.76.0.0/15]] = 0) do={ add list=$AddressList comment=AS9812 address=121.76.0.0/15 }
:if ([:len [find where list=$AddressList and address=124.151.0.0/16]] = 0) do={ add list=$AddressList comment=AS9812 address=124.151.0.0/16 }
:if ([:len [find where list=$AddressList and address=124.28.192.0/18]] = 0) do={ add list=$AddressList comment=AS9812 address=124.28.192.0/18 }
:if ([:len [find where list=$AddressList and address=202.158.160.0/19]] = 0) do={ add list=$AddressList comment=AS9812 address=202.158.160.0/19 }
:if ([:len [find where list=$AddressList and address=211.144.64.0/19]] = 0) do={ add list=$AddressList comment=AS9812 address=211.144.64.0/19 }
:if ([:len [find where list=$AddressList and address=211.154.64.0/19]] = 0) do={ add list=$AddressList comment=AS9812 address=211.154.64.0/19 }
:if ([:len [find where list=$AddressList and address=211.167.96.0/19]] = 0) do={ add list=$AddressList comment=AS9812 address=211.167.96.0/19 }
:if ([:len [find where list=$AddressList and address=218.242.0.0/16]] = 0) do={ add list=$AddressList comment=AS9812 address=218.242.0.0/16 }
:if ([:len [find where list=$AddressList and address=219.233.0.0/16]] = 0) do={ add list=$AddressList comment=AS9812 address=219.233.0.0/16 }
:if ([:len [find where list=$AddressList and address=220.232.64.0/18]] = 0) do={ add list=$AddressList comment=AS9812 address=220.232.64.0/18 }
:if ([:len [find where list=$AddressList and address=220.234.0.0/16]] = 0) do={ add list=$AddressList comment=AS9812 address=220.234.0.0/16 }
:if ([:len [find where list=$AddressList and address=221.137.0.0/16]] = 0) do={ add list=$AddressList comment=AS9812 address=221.137.0.0/16 }
:if ([:len [find where list=$AddressList and address=223.248.0.0/14]] = 0) do={ add list=$AddressList comment=AS9812 address=223.248.0.0/14 }
:if ([:len [find where list=$AddressList and address=58.24.0.0/15]] = 0) do={ add list=$AddressList comment=AS9812 address=58.24.0.0/15 }
:if ([:len [find where list=$AddressList and address=60.63.0.0/16]] = 0) do={ add list=$AddressList comment=AS9812 address=60.63.0.0/16 }
:if ([:len [find where list=$AddressList and address=61.87.192.0/18]] = 0) do={ add list=$AddressList comment=AS9812 address=61.87.192.0/18 }
