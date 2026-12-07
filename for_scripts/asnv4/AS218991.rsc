:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=164.37.203.0/24]] = 0) do={ add list=$AddressList comment=AS218991 address=164.37.203.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.193.0/24]] = 0) do={ add list=$AddressList comment=AS218991 address=217.216.193.0/24 }
