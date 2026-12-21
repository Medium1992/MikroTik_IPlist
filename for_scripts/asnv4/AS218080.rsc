:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.202.94.0/24]] = 0) do={ add list=$AddressList comment=AS218080 address=177.202.94.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.197.0/24]] = 0) do={ add list=$AddressList comment=AS218080 address=2.27.197.0/24 }
