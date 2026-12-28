:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=191.217.164.0/24]] = 0) do={ add list=$AddressList comment=AS218984 address=191.217.164.0/24 }
:if ([:len [find where list=$AddressList and address=91.226.56.0/24]] = 0) do={ add list=$AddressList comment=AS218984 address=91.226.56.0/24 }
