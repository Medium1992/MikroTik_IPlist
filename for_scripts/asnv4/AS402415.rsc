:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=94.118.233.0/24]] = 0) do={ add list=$AddressList comment=AS402415 address=94.118.233.0/24 }
