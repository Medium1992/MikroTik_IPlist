:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=101.115.32.0/19]] = 0) do={ add list=$AddressList comment=AS18291 address=101.115.32.0/19 }
:if ([:len [find where list=$AddressList and address=120.17.251.0/24]] = 0) do={ add list=$AddressList comment=AS18291 address=120.17.251.0/24 }
:if ([:len [find where list=$AddressList and address=120.18.251.0/24]] = 0) do={ add list=$AddressList comment=AS18291 address=120.18.251.0/24 }
