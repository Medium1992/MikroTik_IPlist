:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=101.124.128.0/17]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.128.0/17 }
:if ([:len [find where list=$AddressList and address=101.124.16.0/23]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.16.0/23 }
:if ([:len [find where list=$AddressList and address=101.124.18.0/24]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.18.0/24 }
:if ([:len [find where list=$AddressList and address=101.124.20.0/23]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.20.0/23 }
:if ([:len [find where list=$AddressList and address=101.124.23.0/24]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.23.0/24 }
:if ([:len [find where list=$AddressList and address=101.124.32.0/20]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.32.0/20 }
:if ([:len [find where list=$AddressList and address=101.124.48.0/21]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.48.0/21 }
:if ([:len [find where list=$AddressList and address=101.124.56.0/22]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.56.0/22 }
:if ([:len [find where list=$AddressList and address=101.124.60.0/23]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.60.0/23 }
:if ([:len [find where list=$AddressList and address=101.124.63.0/24]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.63.0/24 }
:if ([:len [find where list=$AddressList and address=101.124.64.0/18]] = 0) do={ add list=$AddressList comment=AS131486 address=101.124.64.0/18 }
:if ([:len [find where list=$AddressList and address=103.224.220.0/22]] = 0) do={ add list=$AddressList comment=AS131486 address=103.224.220.0/22 }
:if ([:len [find where list=$AddressList and address=114.67.128.0/23]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.128.0/23 }
:if ([:len [find where list=$AddressList and address=114.67.130.0/24]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.130.0/24 }
:if ([:len [find where list=$AddressList and address=114.67.132.0/22]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.132.0/22 }
:if ([:len [find where list=$AddressList and address=114.67.137.0/24]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.137.0/24 }
:if ([:len [find where list=$AddressList and address=114.67.138.0/23]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.138.0/23 }
:if ([:len [find where list=$AddressList and address=114.67.140.0/22]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.140.0/22 }
:if ([:len [find where list=$AddressList and address=114.67.144.0/22]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.144.0/22 }
:if ([:len [find where list=$AddressList and address=114.67.148.0/23]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.148.0/23 }
:if ([:len [find where list=$AddressList and address=114.67.151.0/24]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.151.0/24 }
:if ([:len [find where list=$AddressList and address=114.67.157.0/24]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.157.0/24 }
:if ([:len [find where list=$AddressList and address=114.67.158.0/24]] = 0) do={ add list=$AddressList comment=AS131486 address=114.67.158.0/24 }
:if ([:len [find where list=$AddressList and address=116.198.80.0/21]] = 0) do={ add list=$AddressList comment=AS131486 address=116.198.80.0/21 }
:if ([:len [find where list=$AddressList and address=117.72.248.0/22]] = 0) do={ add list=$AddressList comment=AS131486 address=117.72.248.0/22 }
