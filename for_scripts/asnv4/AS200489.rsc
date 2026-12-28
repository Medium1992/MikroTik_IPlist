:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.242.255.0/24]] = 0) do={ add list=$AddressList comment=AS200489 address=151.242.255.0/24 }
:if ([:len [find where list=$AddressList and address=177.177.255.0/24]] = 0) do={ add list=$AddressList comment=AS200489 address=177.177.255.0/24 }
:if ([:len [find where list=$AddressList and address=185.253.61.0/24]] = 0) do={ add list=$AddressList comment=AS200489 address=185.253.61.0/24 }
:if ([:len [find where list=$AddressList and address=191.44.82.0/24]] = 0) do={ add list=$AddressList comment=AS200489 address=191.44.82.0/24 }
