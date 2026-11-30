:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.101.68.0/24]] = 0) do={ add list=$AddressList comment=AS218437 address=192.101.68.0/24 }
:if ([:len [find where list=$AddressList and address=193.151.109.0/24]] = 0) do={ add list=$AddressList comment=AS218437 address=193.151.109.0/24 }
:if ([:len [find where list=$AddressList and address=195.211.191.0/24]] = 0) do={ add list=$AddressList comment=AS218437 address=195.211.191.0/24 }
:if ([:len [find where list=$AddressList and address=93.113.203.0/24]] = 0) do={ add list=$AddressList comment=AS218437 address=93.113.203.0/24 }
