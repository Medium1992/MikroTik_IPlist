:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.241.16.0/24]] = 0) do={ add list=$AddressList comment=AS214668 address=151.241.16.0/24 }
:if ([:len [find where list=$AddressList and address=213.214.99.0/24]] = 0) do={ add list=$AddressList comment=AS214668 address=213.214.99.0/24 }
