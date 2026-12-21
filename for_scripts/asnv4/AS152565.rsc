:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.109.108.0/22]] = 0) do={ add list=$AddressList comment=AS152565 address=103.109.108.0/22 }
:if ([:len [find where list=$AddressList and address=103.109.64.0/22]] = 0) do={ add list=$AddressList comment=AS152565 address=103.109.64.0/22 }
:if ([:len [find where list=$AddressList and address=103.151.198.0/23]] = 0) do={ add list=$AddressList comment=AS152565 address=103.151.198.0/23 }
:if ([:len [find where list=$AddressList and address=103.165.10.0/23]] = 0) do={ add list=$AddressList comment=AS152565 address=103.165.10.0/23 }
:if ([:len [find where list=$AddressList and address=103.170.86.0/23]] = 0) do={ add list=$AddressList comment=AS152565 address=103.170.86.0/23 }
:if ([:len [find where list=$AddressList and address=103.240.26.0/23]] = 0) do={ add list=$AddressList comment=AS152565 address=103.240.26.0/23 }
:if ([:len [find where list=$AddressList and address=103.241.132.0/22]] = 0) do={ add list=$AddressList comment=AS152565 address=103.241.132.0/22 }
:if ([:len [find where list=$AddressList and address=103.26.104.0/22]] = 0) do={ add list=$AddressList comment=AS152565 address=103.26.104.0/22 }
:if ([:len [find where list=$AddressList and address=109.122.43.0/24]] = 0) do={ add list=$AddressList comment=AS152565 address=109.122.43.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.87.0/24]] = 0) do={ add list=$AddressList comment=AS152565 address=135.126.87.0/24 }
:if ([:len [find where list=$AddressList and address=138.252.100.0/23]] = 0) do={ add list=$AddressList comment=AS152565 address=138.252.100.0/23 }
:if ([:len [find where list=$AddressList and address=157.20.240.0/23]] = 0) do={ add list=$AddressList comment=AS152565 address=157.20.240.0/23 }
:if ([:len [find where list=$AddressList and address=161.248.162.0/23]] = 0) do={ add list=$AddressList comment=AS152565 address=161.248.162.0/23 }
:if ([:len [find where list=$AddressList and address=163.61.38.0/23]] = 0) do={ add list=$AddressList comment=AS152565 address=163.61.38.0/23 }
:if ([:len [find where list=$AddressList and address=165.101.250.0/23]] = 0) do={ add list=$AddressList comment=AS152565 address=165.101.250.0/23 }
:if ([:len [find where list=$AddressList and address=187.55.162.0/24]] = 0) do={ add list=$AddressList comment=AS152565 address=187.55.162.0/24 }
:if ([:len [find where list=$AddressList and address=201.7.16.0/24]] = 0) do={ add list=$AddressList comment=AS152565 address=201.7.16.0/24 }
:if ([:len [find where list=$AddressList and address=31.42.125.0/24]] = 0) do={ add list=$AddressList comment=AS152565 address=31.42.125.0/24 }
:if ([:len [find where list=$AddressList and address=46.232.234.0/24]] = 0) do={ add list=$AddressList comment=AS152565 address=46.232.234.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.11.0/24]] = 0) do={ add list=$AddressList comment=AS152565 address=79.182.11.0/24 }
:if ([:len [find where list=$AddressList and address=89.251.29.0/24]] = 0) do={ add list=$AddressList comment=AS152565 address=89.251.29.0/24 }
