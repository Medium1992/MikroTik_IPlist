:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.133.148.0/22]] = 0) do={ add list=$AddressList comment=AS218260 address=141.133.148.0/22 }
