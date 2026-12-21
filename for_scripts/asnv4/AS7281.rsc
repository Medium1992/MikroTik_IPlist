:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=128.229.0.0/17]] = 0) do={ add list=$AddressList comment=AS7281 address=128.229.0.0/17 }
:if ([:len [find where list=$AddressList and address=128.229.128.0/18]] = 0) do={ add list=$AddressList comment=AS7281 address=128.229.128.0/18 }
:if ([:len [find where list=$AddressList and address=128.229.192.0/21]] = 0) do={ add list=$AddressList comment=AS7281 address=128.229.192.0/21 }
:if ([:len [find where list=$AddressList and address=128.229.201.0/24]] = 0) do={ add list=$AddressList comment=AS7281 address=128.229.201.0/24 }
:if ([:len [find where list=$AddressList and address=128.229.202.0/23]] = 0) do={ add list=$AddressList comment=AS7281 address=128.229.202.0/23 }
:if ([:len [find where list=$AddressList and address=128.229.204.0/22]] = 0) do={ add list=$AddressList comment=AS7281 address=128.229.204.0/22 }
:if ([:len [find where list=$AddressList and address=128.229.208.0/20]] = 0) do={ add list=$AddressList comment=AS7281 address=128.229.208.0/20 }
:if ([:len [find where list=$AddressList and address=128.229.224.0/19]] = 0) do={ add list=$AddressList comment=AS7281 address=128.229.224.0/19 }
