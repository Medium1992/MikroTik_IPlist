:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.176.0.0/23]] = 0) do={ add list=$AddressList comment=AS153371 address=103.176.0.0/23 }
:if ([:len [find where list=$AddressList and address=103.224.172.0/23]] = 0) do={ add list=$AddressList comment=AS153371 address=103.224.172.0/23 }
:if ([:len [find where list=$AddressList and address=137.175.117.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=137.175.117.0/24 }
:if ([:len [find where list=$AddressList and address=142.249.36.0/22]] = 0) do={ add list=$AddressList comment=AS153371 address=142.249.36.0/22 }
:if ([:len [find where list=$AddressList and address=149.112.116.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=149.112.116.0/24 }
:if ([:len [find where list=$AddressList and address=157.254.51.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=157.254.51.0/24 }
:if ([:len [find where list=$AddressList and address=160.191.40.0/23]] = 0) do={ add list=$AddressList comment=AS153371 address=160.191.40.0/23 }
:if ([:len [find where list=$AddressList and address=163.8.197.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=163.8.197.0/24 }
:if ([:len [find where list=$AddressList and address=163.8.207.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=163.8.207.0/24 }
:if ([:len [find where list=$AddressList and address=166.1.234.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=166.1.234.0/24 }
:if ([:len [find where list=$AddressList and address=178.92.74.0/23]] = 0) do={ add list=$AddressList comment=AS153371 address=178.92.74.0/23 }
:if ([:len [find where list=$AddressList and address=185.255.198.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=185.255.198.0/24 }
:if ([:len [find where list=$AddressList and address=206.44.204.0/23]] = 0) do={ add list=$AddressList comment=AS153371 address=206.44.204.0/23 }
:if ([:len [find where list=$AddressList and address=207.174.4.0/22]] = 0) do={ add list=$AddressList comment=AS153371 address=207.174.4.0/22 }
:if ([:len [find where list=$AddressList and address=217.217.210.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=217.217.210.0/24 }
:if ([:len [find where list=$AddressList and address=218.33.108.0/22]] = 0) do={ add list=$AddressList comment=AS153371 address=218.33.108.0/22 }
:if ([:len [find where list=$AddressList and address=23.128.196.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=23.128.196.0/24 }
:if ([:len [find where list=$AddressList and address=23.130.4.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=23.130.4.0/24 }
:if ([:len [find where list=$AddressList and address=23.165.184.0/24]] = 0) do={ add list=$AddressList comment=AS153371 address=23.165.184.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.116.0/23]] = 0) do={ add list=$AddressList comment=AS153371 address=92.113.116.0/23 }
