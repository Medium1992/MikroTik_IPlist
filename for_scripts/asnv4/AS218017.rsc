:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.247.55.0/24]] = 0) do={ add list=$AddressList comment=AS218017 address=151.247.55.0/24 }
:if ([:len [find where list=$AddressList and address=64.50.166.0/24]] = 0) do={ add list=$AddressList comment=AS218017 address=64.50.166.0/24 }
