:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.99.110.0/24]] = 0) do={ add list=$AddressList comment=AS402773 address=198.99.110.0/24 }
