:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=208.91.123.0/24]] = 0) do={ add list=$AddressList comment=AS29882 address=208.91.123.0/24 }
