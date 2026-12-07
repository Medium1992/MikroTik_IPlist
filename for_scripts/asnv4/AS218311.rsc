:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.58.149.0/24]] = 0) do={ add list=$AddressList comment=AS218311 address=201.58.149.0/24 }
