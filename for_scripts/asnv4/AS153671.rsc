:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.82.171.0/24]] = 0) do={ add list=$AddressList comment=AS153671 address=103.82.171.0/24 }
:if ([:len [find where list=$AddressList and address=156.242.64.0/23]] = 0) do={ add list=$AddressList comment=AS153671 address=156.242.64.0/23 }
:if ([:len [find where list=$AddressList and address=160.202.44.0/24]] = 0) do={ add list=$AddressList comment=AS153671 address=160.202.44.0/24 }
