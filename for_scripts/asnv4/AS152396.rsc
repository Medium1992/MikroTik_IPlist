:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=157.15.46.0/23]] = 0) do={ add list=$AddressList comment=AS152396 address=157.15.46.0/23 }
:if ([:len [find where list=$AddressList and address=38.45.228.0/22]] = 0) do={ add list=$AddressList comment=AS152396 address=38.45.228.0/22 }
