:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.218.179.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=91.218.179.0/24 }
