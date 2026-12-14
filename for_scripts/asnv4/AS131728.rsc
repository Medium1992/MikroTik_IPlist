:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.12.112.0/22]] = 0) do={ add list=$AddressList comment=AS131728 address=103.12.112.0/22 }
:if ([:len [find where list=$AddressList and address=203.153.212.0/22]] = 0) do={ add list=$AddressList comment=AS131728 address=203.153.212.0/22 }
