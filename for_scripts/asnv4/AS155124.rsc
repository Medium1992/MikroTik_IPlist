:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=203.30.76.0/24]] = 0) do={ add list=$AddressList comment=AS155124 address=203.30.76.0/24 }
