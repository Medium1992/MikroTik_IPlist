:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=64.29.130.0/24]] = 0) do={ add list=$AddressList comment=AS399817 address=64.29.130.0/24 }
:if ([:len [find where list=$AddressList and address=64.29.141.0/24]] = 0) do={ add list=$AddressList comment=AS399817 address=64.29.141.0/24 }
