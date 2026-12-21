:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.51.16.0/24]] = 0) do={ add list=$AddressList comment=AS23950 address=202.51.16.0/24 }
:if ([:len [find where list=$AddressList and address=202.51.19.0/24]] = 0) do={ add list=$AddressList comment=AS23950 address=202.51.19.0/24 }
