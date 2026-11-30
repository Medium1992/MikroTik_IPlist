:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=200.68.77.0/24]] = 0) do={ add list=$AddressList comment=AS265655 address=200.68.77.0/24 }
:if ([:len [find where list=$AddressList and address=201.216.240.0/24]] = 0) do={ add list=$AddressList comment=AS265655 address=201.216.240.0/24 }
