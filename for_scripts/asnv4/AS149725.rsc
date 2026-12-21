:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.156.249.0/24]] = 0) do={ add list=$AddressList comment=AS149725 address=103.156.249.0/24 }
:if ([:len [find where list=$AddressList and address=38.58.112.0/24]] = 0) do={ add list=$AddressList comment=AS149725 address=38.58.112.0/24 }
