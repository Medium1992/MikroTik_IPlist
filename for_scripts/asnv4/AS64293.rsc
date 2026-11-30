:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=144.121.43.0/24]] = 0) do={ add list=$AddressList comment=AS64293 address=144.121.43.0/24 }
:if ([:len [find where list=$AddressList and address=198.22.202.0/23]] = 0) do={ add list=$AddressList comment=AS64293 address=198.22.202.0/23 }
