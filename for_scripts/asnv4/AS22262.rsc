:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.147.157.0/24]] = 0) do={ add list=$AddressList comment=AS22262 address=192.147.157.0/24 }
:if ([:len [find where list=$AddressList and address=192.35.173.0/24]] = 0) do={ add list=$AddressList comment=AS22262 address=192.35.173.0/24 }
