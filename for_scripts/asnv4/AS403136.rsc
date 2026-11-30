:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=160.79.3.0/24]] = 0) do={ add list=$AddressList comment=AS403136 address=160.79.3.0/24 }
