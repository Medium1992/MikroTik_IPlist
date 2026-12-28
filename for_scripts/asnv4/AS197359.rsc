:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=51.194.210.0/24]] = 0) do={ add list=$AddressList comment=AS197359 address=51.194.210.0/24 }
