:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.115.197.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=103.115.197.0/24 }
:if ([:len [find where list=$AddressList and address=103.115.198.0/23]] = 0) do={ add list=$AddressList comment=AS152605 address=103.115.198.0/23 }
:if ([:len [find where list=$AddressList and address=103.129.15.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=103.129.15.0/24 }
:if ([:len [find where list=$AddressList and address=103.145.184.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=103.145.184.0/24 }
:if ([:len [find where list=$AddressList and address=103.148.93.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=103.148.93.0/24 }
:if ([:len [find where list=$AddressList and address=103.151.46.0/23]] = 0) do={ add list=$AddressList comment=AS152605 address=103.151.46.0/23 }
:if ([:len [find where list=$AddressList and address=103.155.62.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=103.155.62.0/24 }
:if ([:len [find where list=$AddressList and address=103.205.180.0/22]] = 0) do={ add list=$AddressList comment=AS152605 address=103.205.180.0/22 }
:if ([:len [find where list=$AddressList and address=111.92.128.0/22]] = 0) do={ add list=$AddressList comment=AS152605 address=111.92.128.0/22 }
:if ([:len [find where list=$AddressList and address=111.92.132.0/23]] = 0) do={ add list=$AddressList comment=AS152605 address=111.92.132.0/23 }
:if ([:len [find where list=$AddressList and address=111.92.134.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=111.92.134.0/24 }
:if ([:len [find where list=$AddressList and address=111.92.136.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=111.92.136.0/24 }
:if ([:len [find where list=$AddressList and address=111.92.138.0/23]] = 0) do={ add list=$AddressList comment=AS152605 address=111.92.138.0/23 }
:if ([:len [find where list=$AddressList and address=111.92.140.0/22]] = 0) do={ add list=$AddressList comment=AS152605 address=111.92.140.0/22 }
:if ([:len [find where list=$AddressList and address=111.92.144.0/23]] = 0) do={ add list=$AddressList comment=AS152605 address=111.92.144.0/23 }
:if ([:len [find where list=$AddressList and address=111.92.149.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=111.92.149.0/24 }
:if ([:len [find where list=$AddressList and address=111.92.150.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=111.92.150.0/24 }
:if ([:len [find where list=$AddressList and address=157.10.6.0/23]] = 0) do={ add list=$AddressList comment=AS152605 address=157.10.6.0/23 }
:if ([:len [find where list=$AddressList and address=157.20.146.0/23]] = 0) do={ add list=$AddressList comment=AS152605 address=157.20.146.0/23 }
:if ([:len [find where list=$AddressList and address=160.202.186.0/23]] = 0) do={ add list=$AddressList comment=AS152605 address=160.202.186.0/23 }
:if ([:len [find where list=$AddressList and address=192.232.43.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=192.232.43.0/24 }
:if ([:len [find where list=$AddressList and address=202.77.139.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=202.77.139.0/24 }
:if ([:len [find where list=$AddressList and address=43.248.15.0/24]] = 0) do={ add list=$AddressList comment=AS152605 address=43.248.15.0/24 }
:if ([:len [find where list=$AddressList and address=59.152.60.0/22]] = 0) do={ add list=$AddressList comment=AS152605 address=59.152.60.0/22 }
