:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.141.120.0/23]] = 0) do={ add list=$AddressList comment=AS139339 address=103.141.120.0/23 }
:if ([:len [find where list=$AddressList and address=154.197.46.0/23]] = 0) do={ add list=$AddressList comment=AS139339 address=154.197.46.0/23 }
