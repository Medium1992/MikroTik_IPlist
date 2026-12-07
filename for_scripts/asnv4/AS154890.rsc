:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=188.241.137.0/24]] = 0) do={ add list=$AddressList comment=AS154890 address=188.241.137.0/24 }
:if ([:len [find where list=$AddressList and address=212.192.30.0/24]] = 0) do={ add list=$AddressList comment=AS154890 address=212.192.30.0/24 }
