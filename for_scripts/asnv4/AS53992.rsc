:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=173.211.145.0/24]] = 0) do={ add list=$AddressList comment=AS53992 address=173.211.145.0/24 }
