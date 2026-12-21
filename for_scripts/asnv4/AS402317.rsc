:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=207.89.59.0/24]] = 0) do={ add list=$AddressList comment=AS402317 address=207.89.59.0/24 }
:if ([:len [find where list=$AddressList and address=52.144.123.0/24]] = 0) do={ add list=$AddressList comment=AS402317 address=52.144.123.0/24 }
