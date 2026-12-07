:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.242.55.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=151.242.55.0/24 }
:if ([:len [find where list=$AddressList and address=154.222.118.0/23]] = 0) do={ add list=$AddressList comment=AS218702 address=154.222.118.0/23 }
:if ([:len [find where list=$AddressList and address=154.83.159.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=154.83.159.0/24 }
:if ([:len [find where list=$AddressList and address=154.84.171.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=154.84.171.0/24 }
:if ([:len [find where list=$AddressList and address=189.75.185.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=189.75.185.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.247.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=217.216.247.0/24 }
:if ([:len [find where list=$AddressList and address=45.195.14.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=45.195.14.0/24 }
