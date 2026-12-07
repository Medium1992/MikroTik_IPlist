:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.192.8.0/24]] = 0) do={ add list=$AddressList comment=AS209663 address=91.192.8.0/24 }
