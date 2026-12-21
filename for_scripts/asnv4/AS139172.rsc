:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.44.80.0/22]] = 0) do={ add list=$AddressList comment=AS139172 address=103.44.80.0/22 }
:if ([:len [find where list=$AddressList and address=43.225.120.0/22]] = 0) do={ add list=$AddressList comment=AS139172 address=43.225.120.0/22 }
