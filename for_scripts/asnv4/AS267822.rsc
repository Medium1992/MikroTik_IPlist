:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.210.16.0/23]] = 0) do={ add list=$AddressList comment=AS267822 address=38.210.16.0/23 }
:if ([:len [find where list=$AddressList and address=38.210.18.0/24]] = 0) do={ add list=$AddressList comment=AS267822 address=38.210.18.0/24 }
