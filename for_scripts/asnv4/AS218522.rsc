:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.27.199.0/24]] = 0) do={ add list=$AddressList comment=AS218522 address=2.27.199.0/24 }
:if ([:len [find where list=$AddressList and address=201.8.74.0/24]] = 0) do={ add list=$AddressList comment=AS218522 address=201.8.74.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.104.0/24]] = 0) do={ add list=$AddressList comment=AS218522 address=5.230.104.0/24 }
:if ([:len [find where list=$AddressList and address=89.106.93.0/24]] = 0) do={ add list=$AddressList comment=AS218522 address=89.106.93.0/24 }
