:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=207.180.21.0/24]] = 0) do={ add list=$AddressList comment=AS402817 address=207.180.21.0/24 }
