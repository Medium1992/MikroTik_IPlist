:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.242.233.0/24]] = 0) do={ add list=$AddressList comment=AS58824 address=103.242.233.0/24 }
:if ([:len [find where list=$AddressList and address=103.54.172.0/24]] = 0) do={ add list=$AddressList comment=AS58824 address=103.54.172.0/24 }
:if ([:len [find where list=$AddressList and address=202.47.69.0/24]] = 0) do={ add list=$AddressList comment=AS58824 address=202.47.69.0/24 }
