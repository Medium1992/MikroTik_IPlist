:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=213.74.102.0/24]] = 0) do={ add list=$AddressList comment=AS60659 address=213.74.102.0/24 }
:if ([:len [find where list=$AddressList and address=85.153.197.0/24]] = 0) do={ add list=$AddressList comment=AS60659 address=85.153.197.0/24 }
