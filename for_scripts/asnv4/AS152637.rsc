:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.37.52.0/23]] = 0) do={ add list=$AddressList comment=AS152637 address=202.37.52.0/23 }
:if ([:len [find where list=$AddressList and address=27.98.200.0/24]] = 0) do={ add list=$AddressList comment=AS152637 address=27.98.200.0/24 }
