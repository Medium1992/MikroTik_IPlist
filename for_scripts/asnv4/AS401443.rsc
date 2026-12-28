:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.238.129.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=103.238.129.0/24 }
:if ([:len [find where list=$AddressList and address=104.234.0.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=104.234.0.0/24 }
:if ([:len [find where list=$AddressList and address=142.249.60.0/23]] = 0) do={ add list=$AddressList comment=AS401443 address=142.249.60.0/23 }
:if ([:len [find where list=$AddressList and address=142.249.63.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=142.249.63.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.183.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=154.16.183.0/24 }
:if ([:len [find where list=$AddressList and address=185.151.146.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=185.151.146.0/24 }
:if ([:len [find where list=$AddressList and address=213.210.4.0/23]] = 0) do={ add list=$AddressList comment=AS401443 address=213.210.4.0/23 }
:if ([:len [find where list=$AddressList and address=216.238.55.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=216.238.55.0/24 }
:if ([:len [find where list=$AddressList and address=23.128.164.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=23.128.164.0/24 }
:if ([:len [find where list=$AddressList and address=23.156.152.0/23]] = 0) do={ add list=$AddressList comment=AS401443 address=23.156.152.0/23 }
:if ([:len [find where list=$AddressList and address=23.175.200.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=23.175.200.0/24 }
:if ([:len [find where list=$AddressList and address=23.26.140.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=23.26.140.0/24 }
:if ([:len [find where list=$AddressList and address=23.94.192.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=23.94.192.0/24 }
:if ([:len [find where list=$AddressList and address=38.207.136.0/23]] = 0) do={ add list=$AddressList comment=AS401443 address=38.207.136.0/23 }
:if ([:len [find where list=$AddressList and address=38.207.142.0/23]] = 0) do={ add list=$AddressList comment=AS401443 address=38.207.142.0/23 }
:if ([:len [find where list=$AddressList and address=45.145.154.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=45.145.154.0/24 }
:if ([:len [find where list=$AddressList and address=45.149.92.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=45.149.92.0/24 }
:if ([:len [find where list=$AddressList and address=62.72.163.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=62.72.163.0/24 }
:if ([:len [find where list=$AddressList and address=81.31.232.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=81.31.232.0/24 }
:if ([:len [find where list=$AddressList and address=82.27.11.0/24]] = 0) do={ add list=$AddressList comment=AS401443 address=82.27.11.0/24 }
:if ([:len [find where list=$AddressList and address=85.237.206.0/23]] = 0) do={ add list=$AddressList comment=AS401443 address=85.237.206.0/23 }
