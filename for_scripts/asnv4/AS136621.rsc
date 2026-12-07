:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=111.88.86.0/24]] = 0) do={ add list=$AddressList comment=AS136621 address=111.88.86.0/24 }
