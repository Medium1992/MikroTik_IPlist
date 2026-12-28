:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.245.106.0/24]] = 0) do={ add list=$AddressList comment=AS155029 address=151.245.106.0/24 }
:if ([:len [find where list=$AddressList and address=185.241.148.0/24]] = 0) do={ add list=$AddressList comment=AS155029 address=185.241.148.0/24 }
:if ([:len [find where list=$AddressList and address=85.155.176.0/23]] = 0) do={ add list=$AddressList comment=AS155029 address=85.155.176.0/23 }
