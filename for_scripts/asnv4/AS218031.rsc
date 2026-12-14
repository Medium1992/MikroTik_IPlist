:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=150.251.49.0/24]] = 0) do={ add list=$AddressList comment=AS218031 address=150.251.49.0/24 }
