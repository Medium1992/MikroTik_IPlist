:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.110.9.0/24]] = 0) do={ add list=$AddressList comment=AS207345 address=195.110.9.0/24 }
:if ([:len [find where list=$AddressList and address=216.30.172.0/24]] = 0) do={ add list=$AddressList comment=AS207345 address=216.30.172.0/24 }
