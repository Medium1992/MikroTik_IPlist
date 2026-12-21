:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=204.8.237.0/24]] = 0) do={ add list=$AddressList comment=AS395432 address=204.8.237.0/24 }
