:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.141.1.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=13.141.1.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.246.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=134.202.246.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.250.0/23]] = 0) do={ add list=$AddressList comment=AS12989 address=134.202.250.0/23 }
:if ([:len [find where list=$AddressList and address=134.202.253.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=134.202.253.0/24 }
:if ([:len [find where list=$AddressList and address=165.49.254.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=165.49.254.0/24 }
:if ([:len [find where list=$AddressList and address=168.222.185.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=168.222.185.0/24 }
:if ([:len [find where list=$AddressList and address=168.222.186.0/23]] = 0) do={ add list=$AddressList comment=AS12989 address=168.222.186.0/23 }
:if ([:len [find where list=$AddressList and address=173.44.246.0/23]] = 0) do={ add list=$AddressList comment=AS12989 address=173.44.246.0/23 }
:if ([:len [find where list=$AddressList and address=194.54.180.0/22]] = 0) do={ add list=$AddressList comment=AS12989 address=194.54.180.0/22 }
:if ([:len [find where list=$AddressList and address=2.59.21.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=2.59.21.0/24 }
:if ([:len [find where list=$AddressList and address=2.59.22.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=2.59.22.0/24 }
:if ([:len [find where list=$AddressList and address=208.110.135.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=208.110.135.0/24 }
:if ([:len [find where list=$AddressList and address=208.110.136.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=208.110.136.0/24 }
:if ([:len [find where list=$AddressList and address=212.104.140.0/23]] = 0) do={ add list=$AddressList comment=AS12989 address=212.104.140.0/23 }
:if ([:len [find where list=$AddressList and address=213.254.179.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=213.254.179.0/24 }
:if ([:len [find where list=$AddressList and address=43.240.150.0/23]] = 0) do={ add list=$AddressList comment=AS12989 address=43.240.150.0/23 }
:if ([:len [find where list=$AddressList and address=43.255.81.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=43.255.81.0/24 }
:if ([:len [find where list=$AddressList and address=45.12.60.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=45.12.60.0/24 }
:if ([:len [find where list=$AddressList and address=64.22.82.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=64.22.82.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.16.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=79.182.16.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.20.0/24]] = 0) do={ add list=$AddressList comment=AS12989 address=79.182.20.0/24 }
:if ([:len [find where list=$AddressList and address=86.54.28.0/22]] = 0) do={ add list=$AddressList comment=AS12989 address=86.54.28.0/22 }
