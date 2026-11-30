:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.122.28.0/24]] = 0) do={ add list=$AddressList comment=AS207082 address=177.122.28.0/24 }
:if ([:len [find where list=$AddressList and address=177.122.74.0/24]] = 0) do={ add list=$AddressList comment=AS207082 address=177.122.74.0/24 }
