:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=191.242.41.0/24]] = 0) do={ add list=$AddressList comment=AS275668 address=191.242.41.0/24 }
