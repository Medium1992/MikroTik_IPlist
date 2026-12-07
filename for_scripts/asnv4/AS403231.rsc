:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=208.110.144.0/24]] = 0) do={ add list=$AddressList comment=AS403231 address=208.110.144.0/24 }
