:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=150.251.148.0/24]] = 0) do={ add list=$AddressList comment=AS211344 address=150.251.148.0/24 }
:if ([:len [find where list=$AddressList and address=193.29.183.0/24]] = 0) do={ add list=$AddressList comment=AS211344 address=193.29.183.0/24 }
