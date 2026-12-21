:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=159.55.220.0/24]] = 0) do={ add list=$AddressList comment=AS16729 address=159.55.220.0/24 }
:if ([:len [find where list=$AddressList and address=198.96.139.0/24]] = 0) do={ add list=$AddressList comment=AS16729 address=198.96.139.0/24 }
