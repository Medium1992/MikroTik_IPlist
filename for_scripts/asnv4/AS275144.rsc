:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=200.108.115.0/24]] = 0) do={ add list=$AddressList comment=AS275144 address=200.108.115.0/24 }
