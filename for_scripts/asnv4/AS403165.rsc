:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=216.133.252.0/23]] = 0) do={ add list=$AddressList comment=AS403165 address=216.133.252.0/23 }
:if ([:len [find where list=$AddressList and address=66.151.160.0/23]] = 0) do={ add list=$AddressList comment=AS403165 address=66.151.160.0/23 }
:if ([:len [find where list=$AddressList and address=70.42.144.0/23]] = 0) do={ add list=$AddressList comment=AS403165 address=70.42.144.0/23 }
:if ([:len [find where list=$AddressList and address=74.217.146.0/23]] = 0) do={ add list=$AddressList comment=AS403165 address=74.217.146.0/23 }
:if ([:len [find where list=$AddressList and address=74.217.66.0/23]] = 0) do={ add list=$AddressList comment=AS403165 address=74.217.66.0/23 }
