:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=1.227.196.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=1.227.196.0/24 }
:if ([:len [find where list=$AddressList and address=1.248.219.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=1.248.219.0/24 }
:if ([:len [find where list=$AddressList and address=112.175.248.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=112.175.248.0/24 }
:if ([:len [find where list=$AddressList and address=112.175.62.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=112.175.62.0/24 }
:if ([:len [find where list=$AddressList and address=116.120.4.0/23]] = 0) do={ add list=$AddressList comment=AS38688 address=116.120.4.0/23 }
:if ([:len [find where list=$AddressList and address=117.52.243.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=117.52.243.0/24 }
:if ([:len [find where list=$AddressList and address=175.124.225.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=175.124.225.0/24 }
:if ([:len [find where list=$AddressList and address=183.111.124.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=183.111.124.0/24 }
:if ([:len [find where list=$AddressList and address=183.111.129.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=183.111.129.0/24 }
:if ([:len [find where list=$AddressList and address=183.111.228.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=183.111.228.0/24 }
:if ([:len [find where list=$AddressList and address=183.111.238.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=183.111.238.0/24 }
:if ([:len [find where list=$AddressList and address=210.124.123.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=210.124.123.0/24 }
:if ([:len [find where list=$AddressList and address=211.110.175.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=211.110.175.0/24 }
:if ([:len [find where list=$AddressList and address=211.110.183.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=211.110.183.0/24 }
:if ([:len [find where list=$AddressList and address=211.47.16.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=211.47.16.0/24 }
:if ([:len [find where list=$AddressList and address=211.47.28.0/23]] = 0) do={ add list=$AddressList comment=AS38688 address=211.47.28.0/23 }
:if ([:len [find where list=$AddressList and address=211.47.30.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=211.47.30.0/24 }
:if ([:len [find where list=$AddressList and address=222.122.117.0/24]] = 0) do={ add list=$AddressList comment=AS38688 address=222.122.117.0/24 }
