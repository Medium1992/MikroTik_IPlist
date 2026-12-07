:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.102.142.0/24]] = 0) do={ add list=$AddressList comment=AS403189 address=192.102.142.0/24 }
