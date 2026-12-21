:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.8.91.0/24]] = 0) do={ add list=$AddressList comment=AS217864 address=201.8.91.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.155.0/24]] = 0) do={ add list=$AddressList comment=AS217864 address=37.235.155.0/24 }
