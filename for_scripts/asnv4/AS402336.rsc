:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.49.61.0/24]] = 0) do={ add list=$AddressList comment=AS402336 address=103.49.61.0/24 }
:if ([:len [find where list=$AddressList and address=23.155.156.0/24]] = 0) do={ add list=$AddressList comment=AS402336 address=23.155.156.0/24 }
