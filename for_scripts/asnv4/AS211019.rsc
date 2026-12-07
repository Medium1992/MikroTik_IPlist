:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=167.17.32.0/23]] = 0) do={ add list=$AddressList comment=AS211019 address=167.17.32.0/23 }
:if ([:len [find where list=$AddressList and address=206.245.152.0/23]] = 0) do={ add list=$AddressList comment=AS211019 address=206.245.152.0/23 }
:if ([:len [find where list=$AddressList and address=48.103.144.0/23]] = 0) do={ add list=$AddressList comment=AS211019 address=48.103.144.0/23 }
:if ([:len [find where list=$AddressList and address=78.17.72.0/23]] = 0) do={ add list=$AddressList comment=AS211019 address=78.17.72.0/23 }
:if ([:len [find where list=$AddressList and address=86.107.101.0/24]] = 0) do={ add list=$AddressList comment=AS211019 address=86.107.101.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.136.0/24]] = 0) do={ add list=$AddressList comment=AS211019 address=9.247.136.0/24 }
