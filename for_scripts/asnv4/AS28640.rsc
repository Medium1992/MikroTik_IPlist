:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=189.51.64.0/19]] = 0) do={ add list=$AddressList comment=AS28640 address=189.51.64.0/19 }
:if ([:len [find where list=$AddressList and address=201.71.224.0/20]] = 0) do={ add list=$AddressList comment=AS28640 address=201.71.224.0/20 }
