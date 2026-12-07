:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.222.132.0/22]] = 0) do={ add list=$AddressList comment=AS47069 address=162.222.132.0/22 }
