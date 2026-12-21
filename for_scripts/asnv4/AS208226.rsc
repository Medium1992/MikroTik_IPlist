:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=107.149.54.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=107.149.54.0/24 }
:if ([:len [find where list=$AddressList and address=109.176.91.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=109.176.91.0/24 }
:if ([:len [find where list=$AddressList and address=109.66.105.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=109.66.105.0/24 }
:if ([:len [find where list=$AddressList and address=141.11.185.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=141.11.185.0/24 }
:if ([:len [find where list=$AddressList and address=151.242.147.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=151.242.147.0/24 }
:if ([:len [find where list=$AddressList and address=172.252.236.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=172.252.236.0/24 }
:if ([:len [find where list=$AddressList and address=185.248.33.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=185.248.33.0/24 }
:if ([:len [find where list=$AddressList and address=189.73.31.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=189.73.31.0/24 }
:if ([:len [find where list=$AddressList and address=194.59.9.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=194.59.9.0/24 }
:if ([:len [find where list=$AddressList and address=194.87.217.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=194.87.217.0/24 }
:if ([:len [find where list=$AddressList and address=212.80.192.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=212.80.192.0/24 }
:if ([:len [find where list=$AddressList and address=45.140.164.0/23]] = 0) do={ add list=$AddressList comment=AS208226 address=45.140.164.0/23 }
:if ([:len [find where list=$AddressList and address=5.42.158.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=5.42.158.0/24 }
:if ([:len [find where list=$AddressList and address=50.117.3.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=50.117.3.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.142.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=64.204.142.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.38.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=79.176.38.0/24 }
:if ([:len [find where list=$AddressList and address=82.41.137.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=82.41.137.0/24 }
:if ([:len [find where list=$AddressList and address=88.151.197.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=88.151.197.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.109.0/24]] = 0) do={ add list=$AddressList comment=AS208226 address=94.118.109.0/24 }
