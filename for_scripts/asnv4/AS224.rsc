:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=128.39.0.0/16]] = 0) do={ add list=$AddressList comment=AS224 address=128.39.0.0/16 }
:if ([:len [find where list=$AddressList and address=129.177.0.0/16]] = 0) do={ add list=$AddressList comment=AS224 address=129.177.0.0/16 }
:if ([:len [find where list=$AddressList and address=129.240.0.0/15]] = 0) do={ add list=$AddressList comment=AS224 address=129.240.0.0/15 }
:if ([:len [find where list=$AddressList and address=129.242.0.0/16]] = 0) do={ add list=$AddressList comment=AS224 address=129.242.0.0/16 }
:if ([:len [find where list=$AddressList and address=144.164.0.0/16]] = 0) do={ add list=$AddressList comment=AS224 address=144.164.0.0/16 }
:if ([:len [find where list=$AddressList and address=151.157.128.0/17]] = 0) do={ add list=$AddressList comment=AS224 address=151.157.128.0/17 }
:if ([:len [find where list=$AddressList and address=151.157.64.0/18]] = 0) do={ add list=$AddressList comment=AS224 address=151.157.64.0/18 }
:if ([:len [find where list=$AddressList and address=152.94.0.0/16]] = 0) do={ add list=$AddressList comment=AS224 address=152.94.0.0/16 }
:if ([:len [find where list=$AddressList and address=157.249.0.0/16]] = 0) do={ add list=$AddressList comment=AS224 address=157.249.0.0/16 }
:if ([:len [find where list=$AddressList and address=158.36.0.0/14]] = 0) do={ add list=$AddressList comment=AS224 address=158.36.0.0/14 }
:if ([:len [find where list=$AddressList and address=185.76.84.0/22]] = 0) do={ add list=$AddressList comment=AS224 address=185.76.84.0/22 }
:if ([:len [find where list=$AddressList and address=192.146.238.0/23]] = 0) do={ add list=$AddressList comment=AS224 address=192.146.238.0/23 }
:if ([:len [find where list=$AddressList and address=193.156.0.0/15]] = 0) do={ add list=$AddressList comment=AS224 address=193.156.0.0/15 }
:if ([:len [find where list=$AddressList and address=45.67.13.0/24]] = 0) do={ add list=$AddressList comment=AS224 address=45.67.13.0/24 }
:if ([:len [find where list=$AddressList and address=5.183.79.0/24]] = 0) do={ add list=$AddressList comment=AS224 address=5.183.79.0/24 }
:if ([:len [find where list=$AddressList and address=78.91.0.0/16]] = 0) do={ add list=$AddressList comment=AS224 address=78.91.0.0/16 }
:if ([:len [find where list=$AddressList and address=91.209.215.0/24]] = 0) do={ add list=$AddressList comment=AS224 address=91.209.215.0/24 }
