:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.252.193.0/24]] = 0) do={ add list=$AddressList comment=AS403077 address=162.252.193.0/24 }
