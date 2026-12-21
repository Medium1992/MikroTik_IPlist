:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.60.206.0/24]] = 0) do={ add list=$AddressList comment=AS45667 address=202.60.206.0/24 }
:if ([:len [find where list=$AddressList and address=203.159.119.0/24]] = 0) do={ add list=$AddressList comment=AS45667 address=203.159.119.0/24 }
:if ([:len [find where list=$AddressList and address=203.159.98.0/24]] = 0) do={ add list=$AddressList comment=AS45667 address=203.159.98.0/24 }
