:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.213.48.0/21]] = 0) do={ add list=$AddressList comment=AS212451 address=178.213.48.0/21 }
