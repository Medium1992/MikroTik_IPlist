:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.124.244.0/22]] = 0) do={ add list=$AddressList comment=AS138090 address=103.124.244.0/22 }
