:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.214.100.0/22]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.100.0/22 }
:if ([:len [find where list=$AddressList and address=178.214.104.0/24]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.104.0/24 }
:if ([:len [find where list=$AddressList and address=178.214.107.0/24]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.107.0/24 }
:if ([:len [find where list=$AddressList and address=178.214.110.0/23]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.110.0/23 }
:if ([:len [find where list=$AddressList and address=178.214.112.0/23]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.112.0/23 }
:if ([:len [find where list=$AddressList and address=178.214.114.0/24]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.114.0/24 }
:if ([:len [find where list=$AddressList and address=178.214.116.0/24]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.116.0/24 }
:if ([:len [find where list=$AddressList and address=178.214.118.0/23]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.118.0/23 }
:if ([:len [find where list=$AddressList and address=178.214.121.0/24]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.121.0/24 }
:if ([:len [find where list=$AddressList and address=178.214.122.0/23]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.122.0/23 }
:if ([:len [find where list=$AddressList and address=178.214.99.0/24]] = 0) do={ add list=$AddressList comment=AS208673 address=178.214.99.0/24 }
:if ([:len [find where list=$AddressList and address=185.53.88.0/23]] = 0) do={ add list=$AddressList comment=AS208673 address=185.53.88.0/23 }
:if ([:len [find where list=$AddressList and address=85.133.199.0/24]] = 0) do={ add list=$AddressList comment=AS208673 address=85.133.199.0/24 }
:if ([:len [find where list=$AddressList and address=91.234.147.0/24]] = 0) do={ add list=$AddressList comment=AS208673 address=91.234.147.0/24 }
