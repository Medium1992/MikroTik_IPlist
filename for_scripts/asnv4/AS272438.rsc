:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=200.202.76.0/22]] = 0) do={ add list=$AddressList comment=AS272438 address=200.202.76.0/22 }
