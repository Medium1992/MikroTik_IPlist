:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.247.7.0/24]] = 0) do={ add list=$AddressList comment=AS153204 address=151.247.7.0/24 }
