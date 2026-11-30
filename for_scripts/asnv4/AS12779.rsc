:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=176.110.111.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=176.110.111.0/24 }
:if ([:len [find where list=$AddressList and address=185.128.76.0/22]] = 0) do={ add list=$AddressList comment=AS12779 address=185.128.76.0/22 }
:if ([:len [find where list=$AddressList and address=185.141.230.0/23]] = 0) do={ add list=$AddressList comment=AS12779 address=185.141.230.0/23 }
:if ([:len [find where list=$AddressList and address=185.228.205.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=185.228.205.0/24 }
:if ([:len [find where list=$AddressList and address=185.59.80.0/22]] = 0) do={ add list=$AddressList comment=AS12779 address=185.59.80.0/22 }
:if ([:len [find where list=$AddressList and address=185.97.232.0/22]] = 0) do={ add list=$AddressList comment=AS12779 address=185.97.232.0/22 }
:if ([:len [find where list=$AddressList and address=194.180.52.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=194.180.52.0/24 }
:if ([:len [find where list=$AddressList and address=194.180.55.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=194.180.55.0/24 }
:if ([:len [find where list=$AddressList and address=194.28.116.0/22]] = 0) do={ add list=$AddressList comment=AS12779 address=194.28.116.0/22 }
:if ([:len [find where list=$AddressList and address=195.189.244.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=195.189.244.0/24 }
:if ([:len [find where list=$AddressList and address=195.238.235.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=195.238.235.0/24 }
:if ([:len [find where list=$AddressList and address=195.74.81.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=195.74.81.0/24 }
:if ([:len [find where list=$AddressList and address=212.110.32.0/19]] = 0) do={ add list=$AddressList comment=AS12779 address=212.110.32.0/19 }
:if ([:len [find where list=$AddressList and address=213.212.128.0/18]] = 0) do={ add list=$AddressList comment=AS12779 address=213.212.128.0/18 }
:if ([:len [find where list=$AddressList and address=213.254.0.0/19]] = 0) do={ add list=$AddressList comment=AS12779 address=213.254.0.0/19 }
:if ([:len [find where list=$AddressList and address=217.180.61.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=217.180.61.0/24 }
:if ([:len [find where list=$AddressList and address=5.104.26.0/23]] = 0) do={ add list=$AddressList comment=AS12779 address=5.104.26.0/23 }
:if ([:len [find where list=$AddressList and address=5.104.28.0/23]] = 0) do={ add list=$AddressList comment=AS12779 address=5.104.28.0/23 }
:if ([:len [find where list=$AddressList and address=5.104.30.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=5.104.30.0/24 }
:if ([:len [find where list=$AddressList and address=77.74.16.0/21]] = 0) do={ add list=$AddressList comment=AS12779 address=77.74.16.0/21 }
:if ([:len [find where list=$AddressList and address=86.105.14.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=86.105.14.0/24 }
:if ([:len [find where list=$AddressList and address=89.31.200.0/21]] = 0) do={ add list=$AddressList comment=AS12779 address=89.31.200.0/21 }
:if ([:len [find where list=$AddressList and address=91.245.234.0/24]] = 0) do={ add list=$AddressList comment=AS12779 address=91.245.234.0/24 }
:if ([:len [find where list=$AddressList and address=93.191.240.0/21]] = 0) do={ add list=$AddressList comment=AS12779 address=93.191.240.0/21 }
