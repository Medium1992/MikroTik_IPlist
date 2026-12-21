:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.197.214.0/24]] = 0) do={ add list=$AddressList comment=AS60470 address=91.197.214.0/24 }
