:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=200.96.106.0/24]] = 0) do={ add list=$AddressList comment=AS218439 address=200.96.106.0/24 }
:if ([:len [find where list=$AddressList and address=37.221.110.0/24]] = 0) do={ add list=$AddressList comment=AS218439 address=37.221.110.0/24 }
:if ([:len [find where list=$AddressList and address=83.136.50.0/24]] = 0) do={ add list=$AddressList comment=AS218439 address=83.136.50.0/24 }
