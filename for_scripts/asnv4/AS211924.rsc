:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.56.121.0/24]] = 0) do={ add list=$AddressList comment=AS211924 address=193.56.121.0/24 }
:if ([:len [find where list=$AddressList and address=89.36.21.0/24]] = 0) do={ add list=$AddressList comment=AS211924 address=89.36.21.0/24 }
