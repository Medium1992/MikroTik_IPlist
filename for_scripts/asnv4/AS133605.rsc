:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.121.77.0/24]] = 0) do={ add list=$AddressList comment=AS133605 address=103.121.77.0/24 }
:if ([:len [find where list=$AddressList and address=103.121.79.0/24]] = 0) do={ add list=$AddressList comment=AS133605 address=103.121.79.0/24 }
:if ([:len [find where list=$AddressList and address=103.164.51.0/24]] = 0) do={ add list=$AddressList comment=AS133605 address=103.164.51.0/24 }
:if ([:len [find where list=$AddressList and address=103.253.177.0/24]] = 0) do={ add list=$AddressList comment=AS133605 address=103.253.177.0/24 }
:if ([:len [find where list=$AddressList and address=141.229.147.0/24]] = 0) do={ add list=$AddressList comment=AS133605 address=141.229.147.0/24 }
:if ([:len [find where list=$AddressList and address=144.79.217.0/24]] = 0) do={ add list=$AddressList comment=AS133605 address=144.79.217.0/24 }
:if ([:len [find where list=$AddressList and address=163.227.144.0/23]] = 0) do={ add list=$AddressList comment=AS133605 address=163.227.144.0/23 }
