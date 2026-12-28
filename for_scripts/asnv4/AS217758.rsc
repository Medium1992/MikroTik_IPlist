:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.24.195.0/24]] = 0) do={ add list=$AddressList comment=AS217758 address=201.24.195.0/24 }
