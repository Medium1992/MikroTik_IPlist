:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=60.200.0.0/24]] = 0) do={ add list=$AddressList comment=AS24415 address=60.200.0.0/24 }
:if ([:len [find where list=$AddressList and address=60.200.35.0/24]] = 0) do={ add list=$AddressList comment=AS24415 address=60.200.35.0/24 }
