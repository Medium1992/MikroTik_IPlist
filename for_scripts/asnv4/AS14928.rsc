:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=199.192.136.0/22]] = 0) do={ add list=$AddressList comment=AS14928 address=199.192.136.0/22 }
:if ([:len [find where list=$AddressList and address=199.241.168.0/22]] = 0) do={ add list=$AddressList comment=AS14928 address=199.241.168.0/22 }
:if ([:len [find where list=$AddressList and address=199.96.176.0/21]] = 0) do={ add list=$AddressList comment=AS14928 address=199.96.176.0/21 }
:if ([:len [find where list=$AddressList and address=23.172.16.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=23.172.16.0/24 }
:if ([:len [find where list=$AddressList and address=24.115.20.0/23]] = 0) do={ add list=$AddressList comment=AS14928 address=24.115.20.0/23 }
:if ([:len [find where list=$AddressList and address=24.115.210.0/23]] = 0) do={ add list=$AddressList comment=AS14928 address=24.115.210.0/23 }
:if ([:len [find where list=$AddressList and address=24.115.241.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=24.115.241.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.100.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.100.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.124.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.124.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.132.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.132.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.148.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.148.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.46.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.46.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.54.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.54.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.64.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.64.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.73.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.73.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.78.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.78.0/24 }
:if ([:len [find where list=$AddressList and address=64.67.99.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=64.67.99.0/24 }
:if ([:len [find where list=$AddressList and address=68.70.0.0/19]] = 0) do={ add list=$AddressList comment=AS14928 address=68.70.0.0/19 }
:if ([:len [find where list=$AddressList and address=70.15.100.0/22]] = 0) do={ add list=$AddressList comment=AS14928 address=70.15.100.0/22 }
:if ([:len [find where list=$AddressList and address=70.15.104.0/21]] = 0) do={ add list=$AddressList comment=AS14928 address=70.15.104.0/21 }
:if ([:len [find where list=$AddressList and address=70.44.208.0/22]] = 0) do={ add list=$AddressList comment=AS14928 address=70.44.208.0/22 }
:if ([:len [find where list=$AddressList and address=70.44.242.0/24]] = 0) do={ add list=$AddressList comment=AS14928 address=70.44.242.0/24 }
:if ([:len [find where list=$AddressList and address=70.44.252.0/22]] = 0) do={ add list=$AddressList comment=AS14928 address=70.44.252.0/22 }
:if ([:len [find where list=$AddressList and address=70.44.32.0/22]] = 0) do={ add list=$AddressList comment=AS14928 address=70.44.32.0/22 }
:if ([:len [find where list=$AddressList and address=72.28.0.0/18]] = 0) do={ add list=$AddressList comment=AS14928 address=72.28.0.0/18 }
