:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=159.148.56.0/24]] = 0) do={ add list=$AddressList comment=AS213649 address=159.148.56.0/24 }
