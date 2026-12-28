:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=105.238.0.0/23]] = 0) do={ add list=$AddressList comment=AS36998 address=105.238.0.0/23 }
:if ([:len [find where list=$AddressList and address=105.238.4.0/22]] = 0) do={ add list=$AddressList comment=AS36998 address=105.238.4.0/22 }
:if ([:len [find where list=$AddressList and address=154.100.0.0/19]] = 0) do={ add list=$AddressList comment=AS36998 address=154.100.0.0/19 }
:if ([:len [find where list=$AddressList and address=154.100.112.0/22]] = 0) do={ add list=$AddressList comment=AS36998 address=154.100.112.0/22 }
:if ([:len [find where list=$AddressList and address=154.100.116.0/23]] = 0) do={ add list=$AddressList comment=AS36998 address=154.100.116.0/23 }
:if ([:len [find where list=$AddressList and address=154.100.32.0/20]] = 0) do={ add list=$AddressList comment=AS36998 address=154.100.32.0/20 }
:if ([:len [find where list=$AddressList and address=154.100.48.0/22]] = 0) do={ add list=$AddressList comment=AS36998 address=154.100.48.0/22 }
:if ([:len [find where list=$AddressList and address=154.100.52.0/23]] = 0) do={ add list=$AddressList comment=AS36998 address=154.100.52.0/23 }
:if ([:len [find where list=$AddressList and address=154.100.56.0/21]] = 0) do={ add list=$AddressList comment=AS36998 address=154.100.56.0/21 }
:if ([:len [find where list=$AddressList and address=154.100.64.0/19]] = 0) do={ add list=$AddressList comment=AS36998 address=154.100.64.0/19 }
:if ([:len [find where list=$AddressList and address=154.100.96.0/20]] = 0) do={ add list=$AddressList comment=AS36998 address=154.100.96.0/20 }
:if ([:len [find where list=$AddressList and address=41.223.200.0/22]] = 0) do={ add list=$AddressList comment=AS36998 address=41.223.200.0/22 }
:if ([:len [find where list=$AddressList and address=41.95.128.0/20]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.128.0/20 }
:if ([:len [find where list=$AddressList and address=41.95.144.0/21]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.144.0/21 }
:if ([:len [find where list=$AddressList and address=41.95.152.0/22]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.152.0/22 }
:if ([:len [find where list=$AddressList and address=41.95.156.0/24]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.156.0/24 }
:if ([:len [find where list=$AddressList and address=41.95.158.0/23]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.158.0/23 }
:if ([:len [find where list=$AddressList and address=41.95.160.0/19]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.160.0/19 }
:if ([:len [find where list=$AddressList and address=41.95.192.0/22]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.192.0/22 }
:if ([:len [find where list=$AddressList and address=41.95.196.0/23]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.196.0/23 }
:if ([:len [find where list=$AddressList and address=41.95.200.0/21]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.200.0/21 }
:if ([:len [find where list=$AddressList and address=41.95.208.0/20]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.208.0/20 }
:if ([:len [find where list=$AddressList and address=41.95.224.0/20]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.224.0/20 }
:if ([:len [find where list=$AddressList and address=41.95.240.0/21]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.240.0/21 }
:if ([:len [find where list=$AddressList and address=41.95.250.0/23]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.250.0/23 }
:if ([:len [find where list=$AddressList and address=41.95.252.0/22]] = 0) do={ add list=$AddressList comment=AS36998 address=41.95.252.0/22 }
