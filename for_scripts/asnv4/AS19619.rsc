:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.179.204.0/24]] = 0) do={ add list=$AddressList comment=AS19619 address=198.179.204.0/24 }
