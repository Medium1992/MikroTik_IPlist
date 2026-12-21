:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.170.64.0/24]] = 0) do={ add list=$AddressList comment=AS142449 address=103.170.64.0/24 }
:if ([:len [find where list=$AddressList and address=160.30.244.0/23]] = 0) do={ add list=$AddressList comment=AS142449 address=160.30.244.0/23 }
