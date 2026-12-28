:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.253.191.0/24]] = 0) do={ add list=$AddressList comment=AS217836 address=179.253.191.0/24 }
:if ([:len [find where list=$AddressList and address=195.58.59.0/24]] = 0) do={ add list=$AddressList comment=AS217836 address=195.58.59.0/24 }
:if ([:len [find where list=$AddressList and address=89.125.109.0/24]] = 0) do={ add list=$AddressList comment=AS217836 address=89.125.109.0/24 }
