:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.2.251.0/24]] = 0) do={ add list=$AddressList comment=AS218845 address=195.2.251.0/24 }
