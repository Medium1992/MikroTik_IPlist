:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=85.204.136.0/24]] = 0) do={ add list=$AddressList comment=AS60876 address=85.204.136.0/24 }
