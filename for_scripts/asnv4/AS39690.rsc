:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=134.202.136.0/21]] = 0) do={ add list=$AddressList comment=AS39690 address=134.202.136.0/21 }
:if ([:len [find where list=$AddressList and address=134.202.144.0/20]] = 0) do={ add list=$AddressList comment=AS39690 address=134.202.144.0/20 }
:if ([:len [find where list=$AddressList and address=134.202.16.0/21]] = 0) do={ add list=$AddressList comment=AS39690 address=134.202.16.0/21 }
:if ([:len [find where list=$AddressList and address=134.202.160.0/20]] = 0) do={ add list=$AddressList comment=AS39690 address=134.202.160.0/20 }
:if ([:len [find where list=$AddressList and address=134.202.56.0/22]] = 0) do={ add list=$AddressList comment=AS39690 address=134.202.56.0/22 }
:if ([:len [find where list=$AddressList and address=178.159.93.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=178.159.93.0/24 }
:if ([:len [find where list=$AddressList and address=178.159.95.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=178.159.95.0/24 }
:if ([:len [find where list=$AddressList and address=178.171.83.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=178.171.83.0/24 }
:if ([:len [find where list=$AddressList and address=193.135.157.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=193.135.157.0/24 }
:if ([:len [find where list=$AddressList and address=193.233.108.0/22]] = 0) do={ add list=$AddressList comment=AS39690 address=193.233.108.0/22 }
:if ([:len [find where list=$AddressList and address=213.209.153.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=213.209.153.0/24 }
:if ([:len [find where list=$AddressList and address=213.209.154.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=213.209.154.0/24 }
:if ([:len [find where list=$AddressList and address=45.88.103.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=45.88.103.0/24 }
:if ([:len [find where list=$AddressList and address=78.24.204.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=78.24.204.0/24 }
:if ([:len [find where list=$AddressList and address=80.174.52.0/22]] = 0) do={ add list=$AddressList comment=AS39690 address=80.174.52.0/22 }
:if ([:len [find where list=$AddressList and address=86.107.160.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=86.107.160.0/24 }
:if ([:len [find where list=$AddressList and address=89.35.12.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=89.35.12.0/24 }
:if ([:len [find where list=$AddressList and address=93.113.65.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=93.113.65.0/24 }
:if ([:len [find where list=$AddressList and address=93.113.69.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=93.113.69.0/24 }
:if ([:len [find where list=$AddressList and address=93.117.130.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=93.117.130.0/24 }
:if ([:len [find where list=$AddressList and address=93.119.148.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=93.119.148.0/24 }
:if ([:len [find where list=$AddressList and address=93.119.200.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=93.119.200.0/24 }
:if ([:len [find where list=$AddressList and address=93.119.203.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=93.119.203.0/24 }
:if ([:len [find where list=$AddressList and address=93.119.205.0/24]] = 0) do={ add list=$AddressList comment=AS39690 address=93.119.205.0/24 }
