:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.77.104.0/22]] = 0) do={ add list=$AddressList comment=AS274455 address=38.77.104.0/22 }
