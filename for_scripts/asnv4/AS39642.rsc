:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=139.45.0.0/17]] = 0) do={ add list=$AddressList comment=AS39642 address=139.45.0.0/17 }
:if ([:len [find where list=$AddressList and address=178.157.192.0/18]] = 0) do={ add list=$AddressList comment=AS39642 address=178.157.192.0/18 }
:if ([:len [find where list=$AddressList and address=178.21.88.0/23]] = 0) do={ add list=$AddressList comment=AS39642 address=178.21.88.0/23 }
:if ([:len [find where list=$AddressList and address=185.108.127.0/24]] = 0) do={ add list=$AddressList comment=AS39642 address=185.108.127.0/24 }
:if ([:len [find where list=$AddressList and address=185.17.216.0/22]] = 0) do={ add list=$AddressList comment=AS39642 address=185.17.216.0/22 }
:if ([:len [find where list=$AddressList and address=185.188.20.0/22]] = 0) do={ add list=$AddressList comment=AS39642 address=185.188.20.0/22 }
:if ([:len [find where list=$AddressList and address=185.22.72.0/22]] = 0) do={ add list=$AddressList comment=AS39642 address=185.22.72.0/22 }
:if ([:len [find where list=$AddressList and address=185.59.114.0/23]] = 0) do={ add list=$AddressList comment=AS39642 address=185.59.114.0/23 }
:if ([:len [find where list=$AddressList and address=188.114.128.0/18]] = 0) do={ add list=$AddressList comment=AS39642 address=188.114.128.0/18 }
:if ([:len [find where list=$AddressList and address=37.75.160.0/19]] = 0) do={ add list=$AddressList comment=AS39642 address=37.75.160.0/19 }
:if ([:len [find where list=$AddressList and address=78.156.96.0/19]] = 0) do={ add list=$AddressList comment=AS39642 address=78.156.96.0/19 }
:if ([:len [find where list=$AddressList and address=78.24.202.0/24]] = 0) do={ add list=$AddressList comment=AS39642 address=78.24.202.0/24 }
:if ([:len [find where list=$AddressList and address=83.137.120.0/21]] = 0) do={ add list=$AddressList comment=AS39642 address=83.137.120.0/21 }
:if ([:len [find where list=$AddressList and address=85.191.128.0/17]] = 0) do={ add list=$AddressList comment=AS39642 address=85.191.128.0/17 }
:if ([:len [find where list=$AddressList and address=85.203.128.0/17]] = 0) do={ add list=$AddressList comment=AS39642 address=85.203.128.0/17 }
