:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=213.244.43.0/24]] = 0) do={ add list=$AddressList comment=AS25317 address=213.244.43.0/24 }
:if ([:len [find where list=$AddressList and address=213.244.44.0/22]] = 0) do={ add list=$AddressList comment=AS25317 address=213.244.44.0/22 }
