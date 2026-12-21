:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=90.96.8.0/22]] = 0) do={ add list=$AddressList comment=AS7459 address=90.96.8.0/22 }
:if ([:len [find where list=$AddressList and address=94.193.248.0/21]] = 0) do={ add list=$AddressList comment=AS7459 address=94.193.248.0/21 }
