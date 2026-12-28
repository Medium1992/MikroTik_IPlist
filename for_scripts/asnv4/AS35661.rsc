:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.103.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=135.126.103.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.46.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=135.126.46.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.2.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=167.148.2.0/24 }
:if ([:len [find where list=$AddressList and address=185.10.16.0/22]] = 0) do={ add list=$AddressList comment=AS35661 address=185.10.16.0/22 }
:if ([:len [find where list=$AddressList and address=185.154.152.0/22]] = 0) do={ add list=$AddressList comment=AS35661 address=185.154.152.0/22 }
:if ([:len [find where list=$AddressList and address=185.225.7.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=185.225.7.0/24 }
:if ([:len [find where list=$AddressList and address=185.234.100.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=185.234.100.0/24 }
:if ([:len [find where list=$AddressList and address=188.214.24.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=188.214.24.0/24 }
:if ([:len [find where list=$AddressList and address=188.221.66.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=188.221.66.0/24 }
:if ([:len [find where list=$AddressList and address=194.147.105.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=194.147.105.0/24 }
:if ([:len [find where list=$AddressList and address=194.147.109.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=194.147.109.0/24 }
:if ([:len [find where list=$AddressList and address=213.145.77.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=213.145.77.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.209.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=217.216.209.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.238.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=217.216.238.0/24 }
:if ([:len [find where list=$AddressList and address=45.157.116.0/22]] = 0) do={ add list=$AddressList comment=AS35661 address=45.157.116.0/22 }
:if ([:len [find where list=$AddressList and address=45.9.1.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=45.9.1.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.70.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=79.176.70.0/24 }
:if ([:len [find where list=$AddressList and address=82.152.252.0/24]] = 0) do={ add list=$AddressList comment=AS35661 address=82.152.252.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.12.0/22]] = 0) do={ add list=$AddressList comment=AS35661 address=84.75.12.0/22 }
:if ([:len [find where list=$AddressList and address=84.75.20.0/22]] = 0) do={ add list=$AddressList comment=AS35661 address=84.75.20.0/22 }
