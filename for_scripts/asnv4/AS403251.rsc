:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.24.207.0/24]] = 0) do={ add list=$AddressList comment=AS403251 address=201.24.207.0/24 }
