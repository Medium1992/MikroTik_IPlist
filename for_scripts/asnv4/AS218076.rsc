:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=82.21.67.0/24]] = 0) do={ add list=$AddressList comment=AS218076 address=82.21.67.0/24 }
:if ([:len [find where list=$AddressList and address=82.21.74.0/24]] = 0) do={ add list=$AddressList comment=AS218076 address=82.21.74.0/24 }
:if ([:len [find where list=$AddressList and address=82.21.96.0/24]] = 0) do={ add list=$AddressList comment=AS218076 address=82.21.96.0/24 }
