:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.120.196.0/22]] = 0) do={ add list=$AddressList comment=AS137782 address=103.120.196.0/22 }
