:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.167.120.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=109.167.120.0/22 }
:if ([:len [find where list=$AddressList and address=149.13.20.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=149.13.20.0/22 }
:if ([:len [find where list=$AddressList and address=149.36.229.0/24]] = 0) do={ add list=$AddressList comment=AS209087 address=149.36.229.0/24 }
:if ([:len [find where list=$AddressList and address=149.36.244.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=149.36.244.0/22 }
:if ([:len [find where list=$AddressList and address=154.56.129.0/24]] = 0) do={ add list=$AddressList comment=AS209087 address=154.56.129.0/24 }
:if ([:len [find where list=$AddressList and address=154.56.144.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=154.56.144.0/22 }
:if ([:len [find where list=$AddressList and address=154.62.229.0/24]] = 0) do={ add list=$AddressList comment=AS209087 address=154.62.229.0/24 }
:if ([:len [find where list=$AddressList and address=154.63.10.0/24]] = 0) do={ add list=$AddressList comment=AS209087 address=154.63.10.0/24 }
:if ([:len [find where list=$AddressList and address=154.63.12.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=154.63.12.0/22 }
:if ([:len [find where list=$AddressList and address=154.63.2.0/24]] = 0) do={ add list=$AddressList comment=AS209087 address=154.63.2.0/24 }
:if ([:len [find where list=$AddressList and address=154.63.25.0/24]] = 0) do={ add list=$AddressList comment=AS209087 address=154.63.25.0/24 }
:if ([:len [find where list=$AddressList and address=154.63.28.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=154.63.28.0/22 }
:if ([:len [find where list=$AddressList and address=179.189.212.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=179.189.212.0/22 }
:if ([:len [find where list=$AddressList and address=185.227.92.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=185.227.92.0/22 }
:if ([:len [find where list=$AddressList and address=217.61.80.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=217.61.80.0/22 }
:if ([:len [find where list=$AddressList and address=46.26.164.0/24]] = 0) do={ add list=$AddressList comment=AS209087 address=46.26.164.0/24 }
:if ([:len [find where list=$AddressList and address=5.154.50.0/23]] = 0) do={ add list=$AddressList comment=AS209087 address=5.154.50.0/23 }
:if ([:len [find where list=$AddressList and address=77.231.181.0/24]] = 0) do={ add list=$AddressList comment=AS209087 address=77.231.181.0/24 }
:if ([:len [find where list=$AddressList and address=85.8.136.0/22]] = 0) do={ add list=$AddressList comment=AS209087 address=85.8.136.0/22 }
:if ([:len [find where list=$AddressList and address=88.148.76.0/23]] = 0) do={ add list=$AddressList comment=AS209087 address=88.148.76.0/23 }
