:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=130.12.33.0/24]] = 0) do={ add list=$AddressList comment=AS197346 address=130.12.33.0/24 }
:if ([:len [find where list=$AddressList and address=217.217.79.0/24]] = 0) do={ add list=$AddressList comment=AS197346 address=217.217.79.0/24 }
