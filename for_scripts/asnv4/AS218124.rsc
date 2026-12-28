:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.247.45.0/24]] = 0) do={ add list=$AddressList comment=AS218124 address=151.247.45.0/24 }
:if ([:len [find where list=$AddressList and address=178.94.183.0/24]] = 0) do={ add list=$AddressList comment=AS218124 address=178.94.183.0/24 }
