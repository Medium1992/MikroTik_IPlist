:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=122.252.144.0/24]] = 0) do={ add list=$AddressList comment=AS135051 address=122.252.144.0/24 }
