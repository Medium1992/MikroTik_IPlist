:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.252.118.0/24]] = 0) do={ add list=$AddressList comment=AS149464 address=138.252.118.0/24 }
