:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=112.100.102.0/23]] = 0) do={ add list=$AddressList comment=AS137691 address=112.100.102.0/23 }
:if ([:len [find where list=$AddressList and address=112.100.116.0/24]] = 0) do={ add list=$AddressList comment=AS137691 address=112.100.116.0/24 }
:if ([:len [find where list=$AddressList and address=112.100.4.0/22]] = 0) do={ add list=$AddressList comment=AS137691 address=112.100.4.0/22 }
:if ([:len [find where list=$AddressList and address=112.102.0.0/15]] = 0) do={ add list=$AddressList comment=AS137691 address=112.102.0.0/15 }
:if ([:len [find where list=$AddressList and address=112.99.112.0/20]] = 0) do={ add list=$AddressList comment=AS137691 address=112.99.112.0/20 }
:if ([:len [find where list=$AddressList and address=112.99.240.0/20]] = 0) do={ add list=$AddressList comment=AS137691 address=112.99.240.0/20 }
:if ([:len [find where list=$AddressList and address=123.165.0.0/16]] = 0) do={ add list=$AddressList comment=AS137691 address=123.165.0.0/16 }
:if ([:len [find where list=$AddressList and address=123.166.0.0/16]] = 0) do={ add list=$AddressList comment=AS137691 address=123.166.0.0/16 }
:if ([:len [find where list=$AddressList and address=123.167.128.0/20]] = 0) do={ add list=$AddressList comment=AS137691 address=123.167.128.0/20 }
:if ([:len [find where list=$AddressList and address=123.167.188.0/24]] = 0) do={ add list=$AddressList comment=AS137691 address=123.167.188.0/24 }
:if ([:len [find where list=$AddressList and address=219.147.160.0/19]] = 0) do={ add list=$AddressList comment=AS137691 address=219.147.160.0/19 }
:if ([:len [find where list=$AddressList and address=222.171.0.0/16]] = 0) do={ add list=$AddressList comment=AS137691 address=222.171.0.0/16 }
:if ([:len [find where list=$AddressList and address=42.100.0.0/19]] = 0) do={ add list=$AddressList comment=AS137691 address=42.100.0.0/19 }
:if ([:len [find where list=$AddressList and address=42.100.56.0/21]] = 0) do={ add list=$AddressList comment=AS137691 address=42.100.56.0/21 }
:if ([:len [find where list=$AddressList and address=42.101.208.0/20]] = 0) do={ add list=$AddressList comment=AS137691 address=42.101.208.0/20 }
:if ([:len [find where list=$AddressList and address=42.103.32.0/19]] = 0) do={ add list=$AddressList comment=AS137691 address=42.103.32.0/19 }
:if ([:len [find where list=$AddressList and address=42.184.0.0/18]] = 0) do={ add list=$AddressList comment=AS137691 address=42.184.0.0/18 }
:if ([:len [find where list=$AddressList and address=42.185.0.0/18]] = 0) do={ add list=$AddressList comment=AS137691 address=42.185.0.0/18 }
:if ([:len [find where list=$AddressList and address=42.185.112.0/20]] = 0) do={ add list=$AddressList comment=AS137691 address=42.185.112.0/20 }
:if ([:len [find where list=$AddressList and address=42.185.144.0/21]] = 0) do={ add list=$AddressList comment=AS137691 address=42.185.144.0/21 }
:if ([:len [find where list=$AddressList and address=42.185.64.0/20]] = 0) do={ add list=$AddressList comment=AS137691 address=42.185.64.0/20 }
