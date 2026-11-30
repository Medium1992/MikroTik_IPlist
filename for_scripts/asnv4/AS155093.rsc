:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=203.16.62.0/24]] = 0) do={ add list=$AddressList comment=AS155093 address=203.16.62.0/24 }
