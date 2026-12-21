:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.205.16.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=103.205.16.0/24 }
:if ([:len [find where list=$AddressList and address=109.66.44.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=109.66.44.0/24 }
:if ([:len [find where list=$AddressList and address=147.90.39.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=147.90.39.0/24 }
:if ([:len [find where list=$AddressList and address=151.247.216.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=151.247.216.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.123.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=154.16.123.0/24 }
:if ([:len [find where list=$AddressList and address=154.6.192.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=154.6.192.0/24 }
:if ([:len [find where list=$AddressList and address=163.5.232.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=163.5.232.0/24 }
:if ([:len [find where list=$AddressList and address=178.248.74.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=178.248.74.0/24 }
:if ([:len [find where list=$AddressList and address=191.101.243.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=191.101.243.0/24 }
:if ([:len [find where list=$AddressList and address=193.107.217.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=193.107.217.0/24 }
:if ([:len [find where list=$AddressList and address=193.168.209.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=193.168.209.0/24 }
:if ([:len [find where list=$AddressList and address=194.147.170.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=194.147.170.0/24 }
:if ([:len [find where list=$AddressList and address=194.180.209.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=194.180.209.0/24 }
:if ([:len [find where list=$AddressList and address=217.217.192.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=217.217.192.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.143.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=31.56.143.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.149.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=31.56.149.0/24 }
:if ([:len [find where list=$AddressList and address=85.208.107.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=85.208.107.0/24 }
:if ([:len [find where list=$AddressList and address=87.232.120.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=87.232.120.0/24 }
:if ([:len [find where list=$AddressList and address=87.76.180.0/24]] = 0) do={ add list=$AddressList comment=AS60542 address=87.76.180.0/24 }
