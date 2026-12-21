:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=203.146.74.0/24]] = 0) do={ add list=$AddressList comment=AS45265 address=203.146.74.0/24 }
