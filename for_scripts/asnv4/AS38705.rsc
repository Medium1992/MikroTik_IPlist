:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=101.55.1.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=101.55.1.0/24 }
:if ([:len [find where list=$AddressList and address=101.55.15.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=101.55.15.0/24 }
:if ([:len [find where list=$AddressList and address=101.55.18.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=101.55.18.0/24 }
:if ([:len [find where list=$AddressList and address=101.55.7.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=101.55.7.0/24 }
:if ([:len [find where list=$AddressList and address=103.7.34.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=103.7.34.0/24 }
:if ([:len [find where list=$AddressList and address=112.196.192.0/23]] = 0) do={ add list=$AddressList comment=AS38705 address=112.196.192.0/23 }
:if ([:len [find where list=$AddressList and address=112.196.202.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=112.196.202.0/24 }
:if ([:len [find where list=$AddressList and address=115.178.36.0/22]] = 0) do={ add list=$AddressList comment=AS38705 address=115.178.36.0/22 }
:if ([:len [find where list=$AddressList and address=115.178.40.0/21]] = 0) do={ add list=$AddressList comment=AS38705 address=115.178.40.0/21 }
:if ([:len [find where list=$AddressList and address=116.93.160.0/20]] = 0) do={ add list=$AddressList comment=AS38705 address=116.93.160.0/20 }
:if ([:len [find where list=$AddressList and address=116.93.176.0/22]] = 0) do={ add list=$AddressList comment=AS38705 address=116.93.176.0/22 }
:if ([:len [find where list=$AddressList and address=116.93.180.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=116.93.180.0/24 }
:if ([:len [find where list=$AddressList and address=116.93.191.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=116.93.191.0/24 }
:if ([:len [find where list=$AddressList and address=182.173.80.0/20]] = 0) do={ add list=$AddressList comment=AS38705 address=182.173.80.0/20 }
:if ([:len [find where list=$AddressList and address=182.173.96.0/19]] = 0) do={ add list=$AddressList comment=AS38705 address=182.173.96.0/19 }
:if ([:len [find where list=$AddressList and address=218.148.28.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=218.148.28.0/24 }
:if ([:len [find where list=$AddressList and address=220.78.113.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=220.78.113.0/24 }
:if ([:len [find where list=$AddressList and address=45.113.44.0/22]] = 0) do={ add list=$AddressList comment=AS38705 address=45.113.44.0/22 }
:if ([:len [find where list=$AddressList and address=49.128.192.0/23]] = 0) do={ add list=$AddressList comment=AS38705 address=49.128.192.0/23 }
:if ([:len [find where list=$AddressList and address=49.128.195.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=49.128.195.0/24 }
:if ([:len [find where list=$AddressList and address=49.128.196.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=49.128.196.0/24 }
:if ([:len [find where list=$AddressList and address=49.128.207.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=49.128.207.0/24 }
:if ([:len [find where list=$AddressList and address=49.128.208.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=49.128.208.0/24 }
:if ([:len [find where list=$AddressList and address=49.128.210.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=49.128.210.0/24 }
:if ([:len [find where list=$AddressList and address=49.128.217.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=49.128.217.0/24 }
:if ([:len [find where list=$AddressList and address=59.12.121.0/24]] = 0) do={ add list=$AddressList comment=AS38705 address=59.12.121.0/24 }
