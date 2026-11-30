:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.190.145.0/24]] = 0) do={ add list=$AddressList comment=AS26456 address=177.190.145.0/24 }
:if ([:len [find where list=$AddressList and address=177.190.147.0/24]] = 0) do={ add list=$AddressList comment=AS26456 address=177.190.147.0/24 }
