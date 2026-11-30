:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.122.64.0/24]] = 0) do={ add list=$AddressList comment=AS218041 address=177.122.64.0/24 }
