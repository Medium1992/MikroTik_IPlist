:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.128.106.0/24]] = 0) do={ add list=$AddressList comment=AS55493 address=202.128.106.0/24 }
