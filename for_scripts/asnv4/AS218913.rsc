:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=82.24.100.0/24]] = 0) do={ add list=$AddressList comment=AS218913 address=82.24.100.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.62.0/24]] = 0) do={ add list=$AddressList comment=AS218913 address=84.75.62.0/24 }
