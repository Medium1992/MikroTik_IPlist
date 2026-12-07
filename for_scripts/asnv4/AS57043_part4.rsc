:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=93.123.114.0/24]] = 0) do={ add list=$AddressList comment=AS57043 address=93.123.114.0/24 }
:if ([:len [find where list=$AddressList and address=93.89.223.0/24]] = 0) do={ add list=$AddressList comment=AS57043 address=93.89.223.0/24 }
:if ([:len [find where list=$AddressList and address=94.103.178.0/24]] = 0) do={ add list=$AddressList comment=AS57043 address=94.103.178.0/24 }
:if ([:len [find where list=$AddressList and address=94.156.79.0/24]] = 0) do={ add list=$AddressList comment=AS57043 address=94.156.79.0/24 }
:if ([:len [find where list=$AddressList and address=94.176.3.0/24]] = 0) do={ add list=$AddressList comment=AS57043 address=94.176.3.0/24 }
:if ([:len [find where list=$AddressList and address=94.177.106.0/24]] = 0) do={ add list=$AddressList comment=AS57043 address=94.177.106.0/24 }
:if ([:len [find where list=$AddressList and address=94.177.145.0/24]] = 0) do={ add list=$AddressList comment=AS57043 address=94.177.145.0/24 }
:if ([:len [find where list=$AddressList and address=94.177.58.0/24]] = 0) do={ add list=$AddressList comment=AS57043 address=94.177.58.0/24 }
