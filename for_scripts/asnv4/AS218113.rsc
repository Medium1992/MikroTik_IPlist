:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=89.43.143.0/24]] = 0) do={ add list=$AddressList comment=AS218113 address=89.43.143.0/24 }
