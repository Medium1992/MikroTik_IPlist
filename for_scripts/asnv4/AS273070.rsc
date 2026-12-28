:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.43.56.0/24]] = 0) do={ add list=$AddressList comment=AS273070 address=154.43.56.0/24 }
:if ([:len [find where list=$AddressList and address=38.255.80.0/24]] = 0) do={ add list=$AddressList comment=AS273070 address=38.255.80.0/24 }
