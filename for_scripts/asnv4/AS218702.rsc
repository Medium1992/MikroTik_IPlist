:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.193.192.0/23]] = 0) do={ add list=$AddressList comment=AS218702 address=154.193.192.0/23 }
:if ([:len [find where list=$AddressList and address=154.222.118.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=154.222.118.0/24 }
:if ([:len [find where list=$AddressList and address=189.75.185.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=189.75.185.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.247.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=217.216.247.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.253.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=84.75.253.0/24 }
