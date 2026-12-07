:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=189.31.209.0/24]] = 0) do={ add list=$AddressList comment=AS214566 address=189.31.209.0/24 }
:if ([:len [find where list=$AddressList and address=201.3.127.0/24]] = 0) do={ add list=$AddressList comment=AS214566 address=201.3.127.0/24 }
