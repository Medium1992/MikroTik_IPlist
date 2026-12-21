:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=87.83.14.0/24]] = 0) do={ add list=$AddressList comment=AS217875 address=87.83.14.0/24 }
