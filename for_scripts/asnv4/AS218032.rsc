:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=82.21.97.0/24]] = 0) do={ add list=$AddressList comment=AS218032 address=82.21.97.0/24 }
