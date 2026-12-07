:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=23.139.224.0/24]] = 0) do={ add list=$AddressList comment=AS62599 address=23.139.224.0/24 }
