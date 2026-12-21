:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=194.99.8.0/22]] = 0) do={ add list=$AddressList comment=AS219296 address=194.99.8.0/22 }
