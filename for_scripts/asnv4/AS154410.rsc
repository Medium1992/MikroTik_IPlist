:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.112.144.0/23]] = 0) do={ add list=$AddressList comment=AS154410 address=103.112.144.0/23 }
:if ([:len [find where list=$AddressList and address=103.125.104.0/22]] = 0) do={ add list=$AddressList comment=AS154410 address=103.125.104.0/22 }
:if ([:len [find where list=$AddressList and address=103.147.80.0/23]] = 0) do={ add list=$AddressList comment=AS154410 address=103.147.80.0/23 }
:if ([:len [find where list=$AddressList and address=103.174.180.0/23]] = 0) do={ add list=$AddressList comment=AS154410 address=103.174.180.0/23 }
:if ([:len [find where list=$AddressList and address=151.247.194.0/24]] = 0) do={ add list=$AddressList comment=AS154410 address=151.247.194.0/24 }
:if ([:len [find where list=$AddressList and address=160.22.66.0/23]] = 0) do={ add list=$AddressList comment=AS154410 address=160.22.66.0/23 }
:if ([:len [find where list=$AddressList and address=191.101.219.0/24]] = 0) do={ add list=$AddressList comment=AS154410 address=191.101.219.0/24 }
