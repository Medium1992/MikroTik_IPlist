:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.184.36.0/22]] = 0) do={ add list=$AddressList comment=AS56897 address=140.184.36.0/22 }
