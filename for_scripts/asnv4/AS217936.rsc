:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=44.30.251.0/24]] = 0) do={ add list=$AddressList comment=AS217936 address=44.30.251.0/24 }
