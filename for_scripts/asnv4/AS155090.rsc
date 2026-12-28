:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=203.62.240.0/24]] = 0) do={ add list=$AddressList comment=AS155090 address=203.62.240.0/24 }
