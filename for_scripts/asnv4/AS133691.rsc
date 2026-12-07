:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.49.121.0/24]] = 0) do={ add list=$AddressList comment=AS133691 address=103.49.121.0/24 }
:if ([:len [find where list=$AddressList and address=103.55.213.0/24]] = 0) do={ add list=$AddressList comment=AS133691 address=103.55.213.0/24 }
