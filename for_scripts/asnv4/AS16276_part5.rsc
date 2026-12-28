:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=96.62.105.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=96.62.105.0/24 }
