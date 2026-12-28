:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.249.16.0/22]] = 0) do={ add list=$AddressList comment=AS204431 address=185.249.16.0/22 }
