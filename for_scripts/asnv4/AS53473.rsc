:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.97.196.0/24]] = 0) do={ add list=$AddressList comment=AS53473 address=38.97.196.0/24 }
:if ([:len [find where list=$AddressList and address=66.216.55.0/24]] = 0) do={ add list=$AddressList comment=AS53473 address=66.216.55.0/24 }
