:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=64.28.43.0/24]] = 0) do={ add list=$AddressList comment=AS402400 address=64.28.43.0/24 }
